//go:build amd64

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
#define Popcnt runtime·x86HasPOPCNT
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

TEXT ·Fn10043(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	108(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 60(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	64(SP), R8;MOVL	60(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;MOVL	(SI)(DI*1), DI;ORL	$512, DI;JMP	ad;ac:;LEAL	8(DX), R9;MOVL	(SI)(R9*1), DI;ANDL	$-513, DI;XORL	CX, CX;ad:;LEAL	108(DX), R9;MOVL	CX, (SI)(R9*1);LEAL	8(DX), CX;MOVL	DI, (SI)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn1306(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R8;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-64(SI), R9;MOVL	R9, 68(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	$0, (R8)(R10*1);LEAL	-12(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-20(SI), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(SI), R12;MOVL	R12, 80(SP);MOVL	R11, (R8)(R12*1);LEAL	-28(SI), R13;MOVL	R13, 76(SP);MOVL	BX, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	80(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	64(SP), SI;MOVL	68(SP), R9;MOVL	84(SP), R10;MOVQ	BX, CX;MOVQ	DX, R8;MOVL	R15, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a6;MOVQ	DX, 112(SP);MOVQ	CX, 120(SP);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	64(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;LEAL	-40(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	112(SP), AX;MOVQ	120(SP), BX
MOVQ	m+0(FP), CX
JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	112(SP), AX;MOVQ	120(SP), BX
MOVQ	m+0(FP), CX
JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	64(SP), SI;MOVL	68(SP), R9;MOVQ	DX, R8;MOVQ	112(SP), DX;a6:;TESTQ	CX, CX;JEQ	a8;MOVL	CX, R10;MOVL	(R8)(R10*1), R10;ADDL	$44, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	aa;LEAL	-44(SI), BX;MOVL	BX, 52(SP);MOVQ	(R8), R9;ADDL	$-12, SI;MOVQ	DX, DI;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	64(SP), BX;LEAL	-32(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-40(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-44(BX), R9;MOVL	(R8)(R9*1), R8;CMPL	R8, $1;JEQ	a7;MOVL	68(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 56(SP);MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-60(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	64(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a7:;ADDL	$-40, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;JMP	a9;a8:;LEAL	-32(SI), DX;MOVL	$0, (R8)(DX*1);LEAL	-40(SI), DX;MOVQ	$0, (R8)(DX*1);LEAL	-40(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;a9:;MOVQ	DX, 104(SP);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn1307(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R8;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-64(SI), R9;MOVL	R9, 68(SP);MOVL	R9, 64(AX);LEAL	-4(SI), R10;MOVL	$0, (R8)(R10*1);LEAL	-12(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-20(SI), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(SI), R12;MOVL	R12, 80(SP);MOVL	R11, (R8)(R12*1);LEAL	-28(SI), R13;MOVL	R13, 76(SP);MOVL	BX, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	80(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	64(SP), SI;MOVL	68(SP), R9;MOVL	84(SP), R10;MOVQ	BX, CX;MOVQ	DX, R8;MOVL	R15, BX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a6;MOVQ	DX, 112(SP);MOVQ	CX, 120(SP);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	64(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;LEAL	-40(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	112(SP), AX;MOVQ	120(SP), BX
MOVQ	m+0(FP), CX
JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	112(SP), AX;MOVQ	120(SP), BX
MOVQ	m+0(FP), CX
JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	64(SP), SI;MOVL	68(SP), R9;MOVQ	DX, R8;MOVQ	112(SP), DX;a6:;TESTQ	CX, CX;JEQ	a8;MOVL	CX, R10;MOVL	(R8)(R10*1), R10;ADDL	$40, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), R8;MOVQ	Ty2(SB), BX;CMPQ	R11, BX;JNE	aa;LEAL	-44(SI), BX;MOVL	BX, 52(SP);MOVQ	(R8), R9;ADDL	$-12, SI;MOVQ	DX, DI;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	64(SP), BX;LEAL	-32(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-40(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-44(BX), R9;MOVL	(R8)(R9*1), R8;CMPL	R8, $1;JEQ	a7;MOVL	68(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 56(SP);MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-60(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	64(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a7:;ADDL	$-40, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;JMP	a9;a8:;LEAL	-32(SI), DX;MOVL	$0, (R8)(DX*1);LEAL	-40(SI), DX;MOVQ	$0, (R8)(DX*1);LEAL	-40(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;a9:;MOVQ	DX, 104(SP);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	64(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn16903(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	96(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 60(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	64(SP), R8;MOVL	60(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;MOVL	(SI)(DI*1), DI;ORL	$1024, DI;JMP	ad;ac:;LEAL	8(DX), R9;MOVL	(SI)(R9*1), DI;ANDL	$-1025, DI;XORL	CX, CX;ad:;LEAL	96(DX), R9;MOVL	CX, (SI)(R9*1);LEAL	8(DX), CX;MOVL	DI, (SI)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17169(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	20(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$1, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-2, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$20, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17323(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 148(SP);MOVQ	$0, (DX)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 144(SP);MOVL	BX, (DX)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 140(SP);MOVL	R12, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	140(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	144(SP), R11;MOVL	(DX)(R11*1), BX;MOVL	116(SP), R9;MOVL	148(SP), R10;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 152(SP);CMPL	BX, R12;JCC	a4;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	148(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	152(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVL	116(SP), R9;a4:;TESTQ	CX, CX;JEQ	a6;MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	16(CX), BX;MOVL	BX, 88(SP);LEAL	-4(R10), R11;MOVL	BX, (DX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 108(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	BX, R12;MOVQ	R12, 176(SP);MOVL	(DX)(R12*1), DI;LEAL	-8(R11), R13;MOVL	DI, (DX)(R13*1);TESTL	$25, DI;JNE	a5;LEAL	-8(R11), CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a8;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVL	88(SP), BX;MOVL	112(SP), R10;MOVL	108(SP), R11;MOVQ	176(SP), R12;MOVQ	R9, DX;MOVL	116(SP), R9;a5:;MOVQ	·_consts+48(SB), R13;MOVL	(R13)(DX*1), R13;INCL	R13;JMP	ak;a6:;LEAL	-20(R9), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R9), BX;MOVL	BX, 80(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	168(SP), AX;a7:;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	108(SP), R8;MOVL	R8, 64(DX);MOVL	116(SP), BX;LEAL	-28(BX), R8;MOVL	R8, 92(SP);LEAL	-20(BX), R10;MOVL	$0, (R9)(R10*1);MOVQ	152(SP), CX;LEAL	240(CX), R10;MOVL	R8, R11;MOVQ	$0, (R9)(R11*1);MOVQ	(R10)(R9*1), R10;SHRQ	$15, R10;MOVL	64(DX), R12;MOVL	R12, 104(SP);LEAL	-16(R12), R13;MOVL	R13, 64(DX);MOVL	(R9)(R11*1), R15;MOVL	R15, AX;NEGL	R15;SARL	$2, R15;CMPL	R15, R10;JCC	aa;CMPL	R10, $1073741824;JCS	a9;MOVQ	DX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn392(SB);CALL Hp0(SB);JMP	aj;a9:;MOVL	R13, 76(SP);MOVQ	R11, 176(SP);LEAL	-24(BX), SI;MOVL	(R9)(SI*1), DI;SUBL	AX, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R13, BX;MOVQ	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	152(SP), CX;MOVQ	AX, DX;MOVL	116(SP), BX;MOVL	92(SP), R8;MOVQ	176(SP), R11;MOVL	104(SP), R12;MOVL	76(SP), R13;aa:;MOVL	R13, 64(DX);CMPL	BX, $28;JEQ	ac;MOVL	(R9)(R11*1), SI;LEAL	-24(BX), DI;MOVL	DI, 148(SP);MOVL	(R9)(DI*1), R10;ADDL	$240, CX;CMPL	R10, SI;JNE	ab;MOVL	CX, 124(SP);MOVL	CX, SI;MOVQ	(R9)(SI*1), CX;SHRQ	$15, CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn659(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	104(SP), R12;ab:;LEAL	-8(R12), BX;MOVL	BX, 136(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ac:;LEAL	-8(R12), BX;MOVQ	DX, AX;MOVL	$33731975, CX;MOVL	$627, DI;MOVL	$33645321, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;ADDL	$12, CX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), CX;TESTL	CX, CX;JNE	ae;MOVL	SI, 64(AX);MOVL	112(SP), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	148(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	(DX)(CX*1), DX;JMP	ah;ag:;ADDL	$4, DX;ah:;CMPL	DX, SI;JEQ	ai;MOVL	DX, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ag;MOVL	DX, 84(SP);ADDL	$-40, BX;MOVL	R8, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	116(SP), BX;MOVL	100(SP), SI;JMP	ag;ai:;ADDL	$-40, BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	160(SP), AX;JMP	a7;aj:;JMP	aj;ak:;MOVL	(DX)(R12*1), DI;LEAL	-4(R11), R15;MOVL	DI, (DX)(R15*1);TESTL	$17, DI;JNE	am;BTL	$3, DI;JCS	al;MOVL	R13, 132(SP);LEAL	-4(R11), CX;ORL	$8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a8;MOVQ	DX, AX;MOVQ	152(SP), CX;MOVL	88(SP), BX;MOVL	112(SP), R10;MOVL	108(SP), R11;MOVQ	176(SP), R12;MOVL	132(SP), R13;MOVQ	R9, DX;MOVL	116(SP), R9;al:;DECL	R13;CMPL	R13, $1;JGT	ak;am:;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	a8

TEXT ·Fn17699(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-20(SI), R8;MOVL	R8, 80(SP);MOVQ	$0, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-24(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 72(SP);MOVL	BX, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R11;MOVL	(DX)(R11*1), BX;MOVL	60(SP), SI;MOVL	84(SP), DI;MOVL	80(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	80(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	60(SP), SI;MOVL	84(SP), DI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVQ	DX, 112(SP);MOVL	(DX)(DI*1), CX;LEAL	-48(SI), DI;MOVL	DI, 84(SP);MOVL	CX, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), CX;LEAL	-44(CX), DX;MOVQ	112(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	84(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-56(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-56, CX
MOVQ	m+0(FP), AX
MOVQ	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40953(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-40, BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a6:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	60(SP), DI;LEAL	-12(DI), R8;MOVL	R8, (CX)(SI*1);ADDL	$-4, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ	DX, 104(SP);MOVL	R8, 68(SP);ADDL	$4, SI;MOVL	SI, 84(SP);MOVL	(SI)(CX*1), R9;JMP	a9;a7:;MOVL	DI, 64(AX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;ADDL	$-4, BX;LEAL	-12(R9), SI;MOVL	SI, 52(SP);MOVL	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVQ	104(SP), DX;MOVL	84(SP), SI;MOVL	60(SP), DI;MOVL	68(SP), R8;MOVL	52(SP), R9;a9:;CMPL	R9, R8;JNE	a8;MOVL	R8, (CX)(SI*1);MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DI;JMP	a7

TEXT ·Fn18045(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 148(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 144(SP);MOVQ	$0, (DX)(R8*1);ADDL	BX, CX;LEAL	-24(SI), R9;MOVL	R9, 140(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 136(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;XORL	R11, R11;JMP	a1;a0:;MOVL	140(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	136(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	108(SP), SI;MOVL	148(SP), DI;MOVL	144(SP), R8;MOVL	R12, CX;MOVQ	AX, DX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVQ	R11, 160(SP);MOVQ	DX, 168(SP);CMPL	CX, BX;JLS	a8;LEAL	-28(SI), BX;MOVL	BX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a4;CMPL	CX, $2;JEQ	a3;CMPL	CX, $3;JNE	a2;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	160(SP), BX;JMP	a0;a2:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	160(SP), BX;MOVQ	168(SP), AX;JMP	a0;a3:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	168(SP), AX;JMP	a0;a4:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	108(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;MOVL	R8, 104(SP);LEAL	-48(R8), R9;MOVL	R9, 64(SI);LEAL	-8(CX), R9;MOVL	R9, 128(SP);MOVL	(R9)(DI*1), R10;LEAL	-36(R8), R11;MOVL	R11, 124(SP);MOVL	R10, (DI)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), CX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	148(SP), SI;MOVL	(DI)(SI*1), SI;MOVL	DX, (DI)(R12*1);MOVL	AX, (DI)(R13*1);MOVL	DX, (DI)(R15*1);MOVL	AX, (DI)(BX*1);MOVL	CX, (DI)(R9*1);MOVL	CX, (DI)(R11*1);CMPL	SI, R10;JLS	a5;MOVL	R9, 120(SP);LEAL	-32(R8), DX;MOVL	(R12)(DI*1), SI;MOVL	DX, DX;MOVL	(DX)(DI*1), CX;LEAL	4(SI), DX;MOVL	DX, 116(SP);MOVL	(DX)(DI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19669(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	116(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$76, (SI)(DI*1);JMP	a6;a5:;LEAL	-16(R8), CX;MOVL	CX, 68(SP);MOVL	(R15)(DI*1), CX;MOVL	CX, 84(SP);MOVL	(BX)(DI*1), DX;MOVL	DX, 100(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 96(SP);ADDL	$-16, SI;MOVL	SI, 64(SP);MOVL	SI, 64(DX);MOVL	CX, DX;MOVQ	DX, 184(SP);ADDL	$4, CX;MOVL	CX, 120(SP);MOVL	(CX)(DI*1), AX;SUBL	(DI)(DX*1), AX;MOVL	$76, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19677(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	184(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$76, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	64(SP), BX;MOVL	92(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19678(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19669(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	76(AX), SI;MOVL	116(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn19679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 88(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19680(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	88(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a6:;MOVL	124(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	128(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	104(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	160(SP), BX;MOVQ	168(SP), AX;JMP	a0;a7:
MOVQ	m+0(FP), AX
a8:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), SI;TESTQ	SI, SI;JNE	aa;MOVQ	·_consts+56(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVQ	·_consts+64(SB), SI;MOVL	(DX)(SI*1), SI;JMP	aa;a9:;MOVQ	CX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$34417900, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$130, (DX)(SI*1);MOVQ	·_consts+64(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+56(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	80(SP), AX;aa:;MOVL	SI, 60(SP);MOVL	108(SP), SI;ADDL	$-12, SI;MOVL	SI, 112(SP);MOVL	AX, DI;MOVL	$34447356, (DX)(DI*1);LEAL	4(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn18047(SB);MOVL	80(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5201(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;LEAL	32(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$36, BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18048(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;LEAL	76(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	108(SP), BX;LEAL	-32(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;LEAL	-40(BX), SI;MOVL	SI, 72(SP);TESTQ	DX, DX;JEQ	ab;MOVQ	DX, 152(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), SI;ab:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	112(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5210(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	176(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18330(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	92(SP), DI;MOVQ	AX, CX;MOVQ	SI, R11;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	76(SP), SI;MOVL	R13, BX;a1:;MOVQ	R12, 96(SP);MOVQ	R11, 112(SP);CMPL	BX, R9;JCC	a6;MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVQ	112(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	96(SP), BX;MOVQ	112(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), SI;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVQ	AX, SI;MOVQ	104(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	76(SP), SI;MOVQ	112(SP), R11;MOVQ	96(SP), R12;a6:;TESTQ	R11, R11;JEQ	ad;TESTQ	CX, CX;JNE	a8;MOVQ	·_consts+32(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a7;MOVQ	·_consts+40(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a9;a7:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	76(SP), SI;MOVQ	112(SP), R11;MOVQ	96(SP), R12;MOVL	AX, DX;MOVQ	CX, AX;JMP	a9;a8:;MOVQ	CX, DX;a9:;MOVL	DX, BX;MOVL	$15000, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$-36, BX;MOVL	BX, 56(SP);MOVQ	112(SP), CX;MOVQ	96(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ab;MOVL	56(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	aa;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	af;aa:;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-28, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	ac;ab:;ADDL	$-56, BX;MOVL	BX, 68(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 64(SP);MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-52(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	76(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ac:;MOVL	76(SP), BX;ADDL	$-28, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	120(SP), AX;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	128(SP), AX;ae:;MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
af:;JMP	af

TEXT ·Fn18600(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	36(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$4, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-5, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$36, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18602(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	48(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$32, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-33, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$48, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18604(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	56(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$128, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-129, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$56, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18605(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	64(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$512, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-513, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$64, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18606(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	60(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$256, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-257, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$60, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18607(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	68(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$1024, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-1025, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$68, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18608(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	44(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$16, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-17, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$44, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18609(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	52(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$64, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-65, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$52, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18610(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	68(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	40(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 64(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	68(SP), R8;MOVL	64(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;aa:;MOVL	68(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	12(DX), DI;ORL	$8, (SI)(DI*1);JMP	ad;ac:;LEAL	12(DX), DI;ANDL	$-9, (SI)(DI*1);XORL	CX, CX;ad:;ADDL	$40, DX;MOVL	CX, (SI)(DX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18713(SB), $216-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 128(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 172(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 168(SP);MOVQ	$0, (DX)(R8*1);ADDL	BX, CX;LEAL	-24(SI), R9;MOVL	R9, 164(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 160(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	164(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	160(SP), R10;MOVL	(SI)(R10*1), BX;MOVL	128(SP), SI;MOVL	172(SP), DI;MOVL	168(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 176(SP);CMPL	CX, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 156(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a5;CMPL	CX, $2;JNE	a4;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	128(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;MOVL	R8, 124(SP);LEAL	-48(R8), R9;MOVL	R9, 64(SI);LEAL	-8(CX), R9;MOVL	R9, 152(SP);MOVL	(R9)(DI*1), R10;LEAL	-36(R8), R11;MOVL	R11, 148(SP);MOVL	R10, (DI)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), CX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	172(SP), SI;MOVL	(SI)(DI*1), SI;MOVL	DX, (DI)(R12*1);MOVL	AX, (DI)(R13*1);MOVL	DX, (DI)(R15*1);MOVL	AX, (DI)(BX*1);MOVL	CX, (DI)(R9*1);MOVL	CX, (DI)(R11*1);CMPL	SI, R10;JLS	a2;MOVL	R9, 144(SP);LEAL	-32(R8), DX;MOVL	(R12)(DI*1), SI;ADDL	$4, SI;MOVL	SI, 140(SP);MOVL	(SI)(DI*1), BX;MOVL	DX, DX;MOVL	(DX)(DI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	140(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	144(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, (SI)(DI*1);JMP	a3;a2:;LEAL	-16(R8), DX;MOVL	DX, 68(SP);MOVL	(R15)(DI*1), DX;MOVL	DX, 88(SP);MOVL	(BX)(DI*1), SI;MOVL	SI, 116(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 200(SP);LEAL	4(DX), R8;MOVL	R8, 144(SP);MOVL	(R8)(DI*1), CX;SUBL	(DI)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	200(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	64(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 140(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	140(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 108(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	108(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;a3:;MOVL	148(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	152(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	124(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, CX;MOVQ	176(SP), AX;JMP	a0;a4:;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVQ	176(SP), AX;JMP	a0;a5:;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	a0;a6:
MOVQ	m+0(FP), AX
a7:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), CX;MOVL	CX, 92(SP);MOVL	CX, 64(AX);ADDL	$-24, BX;MOVL	BX, 84(SP);MOVL	128(SP), DI;ADDL	$-12, DI;MOVL	DI, 136(SP);MOVQ	176(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46648(SB);MOVL	92(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a8;XORL	AX, AX;JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34035078, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	96(SP), AX;a9:;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;TESTL	CX, CX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);MOVL	92(SP), BX;MOVL	$33732508, CX;MOVL	$983, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	ad;aa:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	60(SP), R8;LEAL	8(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	R8, DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;MOVQ	R9, (SI)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (SI)(R8*1);MOVL	84(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 172(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;CMPL	DI, $1;JNE	ab;LEAL	8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ab:;MOVL	104(SP), R8;MOVL	R8, 64(DX);MOVL	128(SP), BX;LEAL	-32(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	60(SP), SI;MOVL	SI, SI;LEAL	-40(BX), R8;MOVL	R8, 72(SP);TESTQ	SI, SI;JEQ	ac;MOVQ	SI, 192(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	72(SP), R8;ac:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	136(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	184(SP), AX
MOVQ AX, r0+16(FP)
RET
ad:;JMP	ad

TEXT ·Fn19319(SB), $152-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	DI, $8;JLS	a1
MOVQ	AX, m+0(FP)
MOVL	DX, 120(SP);MOVL	SI, 116(SP);LEAL	-32(DX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(AX);CMPL	DI, $1024;JLS	a0;LEAL	-48(DX), R9;MOVL	R9, 108(SP);MOVL	R9, 64(AX);JMP	a8;a0:
MOVQ	BX, l0+8(FP)
MOVL	DI, l2+20(FP)
MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24254(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;ADDL	$-24, DX;MOVL	DX, 124(SP);MOVL	112(SP), BX;MOVL	BX, DX;MOVQ	DX, 136(SP);MOVL	AX, CX
MOVL	l2+20(FP), DX
MOVL	DX, DX
MOVQ	l0+8(FP), SI
ADDQ	SI, DX;XORQ	DX, CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	136(SP), R8;XORQ	(SI)(R8*1), DI;JMP	a6;a1:;CMPL	DI, $4;JCS	a2;LEAL	(DI)(CX*1), R9;LEAL	-4(R9), R9;MOVL	R9, R9;MOVL	(R9)(R8*1), R9;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;SHLQ	$32, CX;ORQ	R9, CX;JMP	a4;a2:;TESTL	DI, DI;JNE	a3;MOVL	$87, CX;JMP	a4;a3:;LEAL	(DI)(CX*1), R9;LEAL	-1(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(R8*1), R9;MOVL	CX, R10;MOVBLZX	(R8)(R10*1), R10;MOVL	DI, R11;SHRL	$1, DI;ADDL	DI, CX;MOVL	CX, CX;MOVBLZX	(CX)(R8*1), CX;SHLL	$16, R10;ORL	R9, R10;SHLL	$8, CX;ORL	R10, CX;MOVL	CX, CX;MOVL	R11, DI;a4:;MOVQ	·_consts+72(SB), R9;ADDL	R9, DI;XORQ	(R8)(DI*1), CX;XORQ	BX, CX;MOVQ	CX, BX;SHRQ	$32, CX;MOVL	$4294967295, DI;ANDQ	DI, BX;MOVL	$3726544117, R9;IMULQ	BX, R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVL	$3726544117, R11;IMULQ	CX, R11;ADDQ	R11, R9;IMUL3Q	$2044066272, BX, BX;ANDQ	R9, DI;ADDQ	DI, BX;LEAL	-8(DX), DI;IMUL3Q	$2044066272, CX, CX;SHRQ	$32, R9;ADDQ	R9, CX;MOVQ	BX, R9;SHRQ	$32, BX;ADDQ	BX, CX;MOVQ	CX, (R8)(DI*1);MOVL	$4294967295, CX;ANDQ	CX, R10;SHLQ	$32, R9;ORQ	R10, R9;MOVL	SI, CX;MOVQ	R9, (R8)(CX*1);MOVQ	(DI)(R8*1), CX;XORQ	R9, CX;a5:;MOVL	DX, 64(AX);MOVQ	CX, AX
MOVQ AX, r0+24(FP)
RET
a6:;MOVL	116(SP), BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVL	120(SP), DX;MOVQ	DI, CX;JMP	a5;a7:;MOVQ	BX, 128(SP);MOVL	CX, 100(SP);MOVL	DI, 104(SP);MOVL	CX, BX;MOVL	$1024, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24254(SB);MOVLQSX 16(SP), AX;MOVQ	128(SP), CX;ADDQ	$1024, CX;MOVL	120(SP), DX;ADDL	$-40, DX;MOVL	DX, 124(SP);MOVL	108(SP), BX;MOVL	BX, DX;MOVQ	DX, 136(SP);MOVL	AX, DX;XORQ	DX, CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), BX;MOVQ	136(SP), SI;XORQ	(DX)(SI*1), BX;MOVL	100(SP), CX;ADDL	$1024, CX;MOVL	104(SP), DI;ADDL	$-1024, DI;MOVL	120(SP), DX;MOVL	116(SP), SI;MOVL	112(SP), R8;MOVL	108(SP), R9;a8:;CMPL	DI, $1024;JCC	a7;TESTL	DI, DI;JEQ	a9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL ·Fn19319(SB);MOVQ 24(SP), AX;MOVL	120(SP), DX;MOVL	116(SP), SI;MOVL	112(SP), R8;MOVQ	AX, BX
MOVQ	m+0(FP), AX
a9:;MOVL	R8, 64(AX);MOVQ	AX, DX;MOVQ	BX, DI;JMP	a6

TEXT ·Fn21696(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	CX, SI;MOVQ	(SI)(DX*1), R8;TESTQ	$62, R8;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	(SI)(DX*1), BX;MOVLQSX	BX, DX;MOVL	CX, SI;MOVQ	DX, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 64(SP);MOVLQSX	R8, DX;ADDL	$8, SI;MOVL	SI, 76(SP);LEAL	4(DI), SI;MOVL	SI, 72(SP);MOVL	DI, SI;MOVQ	SI, 96(SP);ANDL	$1984, BX;NOTQ	DX;MOVQ	DX, 88(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21706(SB);MOVQ 24(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);MOVL	72(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	96(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	64(SP), R9;MOVQ	88(SP), R10;MOVQ	AX, CX;XORL	BX, BX;JMP	a4;a0:;SHRQ	$15, R8;TESTL	R8, R8;JEQ	a1;LEAL	8(CX), AX;MOVL	(AX)(DX*1), AX;MOVL	AX, CX;MOVL	(CX)(DX*1), CX;MOVL	DI, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, CX;JNE	a1;LEAL	4(AX), CX;MOVL	(CX)(DX*1), CX;LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JEQ	a2;a1:;LEAL	4(BX), AX;MOVL	$0, (DX)(AX*1)
RET
a2:;LEAL	4(BX), CX;MOVL	AX, (DX)(CX*1);MOVL	BX, AX;MOVL	$34730932, (DX)(AX*1)
RET
a3:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	R12, CX;a4:;MOVL	BX, 60(SP);ANDL	R10, AX;LEAL	(AX)(SI*1), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVQ	CX, R12;SHRL	$25, CX;MOVQ	$72340172838076673, R13;IMULQ	R13, CX;XORQ	R11, CX;MOVQ	CX, R15;NOTQ	CX;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, CX;ANDQ	CX, R15;JMP	a6;a5:;LEAQ	-1(R15), CX;ANDQ	CX, R15;MOVQ	$-9187201950435737472, CX;MOVL	60(SP), BX;MOVL	68(SP), SI;MOVQ	80(SP), R12;MOVQ	$-72340172838076673, R13;a6:;TESTQ	R15, R15;JEQ	a7;SUBL	R9, SI;BSFQ	R15, R13;MOVL	$64, R12;CMOVQEQ	R12, R13;SHRL	$3, R13;LEAL	(R13)(AX*1), R12;ANDL	R10, R12;LEAL	(R12)(R12*2), R13;LEAL	(SI)(R13*4), BX;LEAL	7(BX), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, R8;JNE	a5;LEAL	(SI)(R13*4), CX;LEAL	11(CX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, DI;JNE	a5;JMP	a8;a7:;MOVQ	R11, R15;NOTQ	R11;SHLQ	$6, R11;ANDQ	R15, R11;TESTQ	R11, CX;JEQ	a3;JMP	a9;a8:
MOVL	l0+8(FP), AX
MOVL	AX, CX;MOVL	68(SP), SI;ADDL	R12, SI;MOVL	SI, (DX)(CX*1);JMP	aa;a9:
MOVL	l0+8(FP), AX
XORL	BX, BX;aa:;ADDL	$4, AX;MOVL	BX, (DX)(AX*1)
RET

TEXT ·Fn21912(SB), $160-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-176(BX), R9;MOVL	R9, 64(AX);LEAL	-48(BX), R9;MOVL	R9, 120(SP);MOVL	$8, (DX)(R9*1);LEAL	-52(BX), R9;MOVL	R9, 116(SP);MOVL	$34208272, (DX)(R9*1);MOVL	CX, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 88(SP);LEAL	16(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	23(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-88(BX), R12;MOVL	R12, 112(SP);LEAL	12(R9), R13;LEAL	12(R9), R15;LEAL	-92(BX), SI;MOVL	SI, 108(SP);LEAL	-128(BX), DI;LEAL	-132(BX), R8;LEAL	4(R9), AX;MOVL	AX, 104(SP);LEAL	11(R9), AX;ADDQ	DX, AX;MOVQ	AX, 144(SP);LEAL	-168(BX), AX;MOVL	R9, R9;MOVQ	R9, 128(SP);LEAL	-172(BX), R9;MOVL	R9, 100(SP);LEAL	-12(BX), R9;MOVL	R9, 84(SP);LEAL	-52(BX), R9;MOVL	R9, 76(SP);LEAL	-92(BX), R9;MOVL	R9, 72(SP);LEAL	-132(BX), R9;ADDL	$-172, BX;ADDL	$4, CX;MOVL	CX, 124(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(R13)(DX*1), R10;CMOVLLT	R10, R15;MOVL	R15, (DX)(SI*1);MOVL	$6, (DX)(DI*1);MOVL	$34266714, (DX)(R8*1);MOVL	104(SP), R10;MOVL	(R10)(DX*1), R10;MOVQ	144(SP), R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(AX*1);MOVQ	128(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	88(SP), R11;CMOVLLT	R10, R11;MOVL	100(SP), R10;MOVL	R11, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVL	72(SP), DI;MOVL	R9, SI;MOVL	BX, R8;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $3;JCS	a9;MOVL	120(SP), SI;MOVL	$14, (DX)(SI*1);MOVL	116(SP), DI;MOVL	$34267499, (DX)(DI*1);MOVL	88(SP), DI;LEAL	28(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	35(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	24(DI), R10;ADDL	$24, DI;MOVL	92(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 104(SP);DECL	R11;MOVL	R11, 100(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	112(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(R10)(DX*1), R9;CMOVLLT	R9, DI;MOVL	108(SP), R9;MOVL	DI, (DX)(R9*1);MOVL	(SI)(DX*1), BX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	100(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	a8;MOVL	92(SP), DI;LEAL	-4(DI), R11;LEAL	(AX)(R9*1), CX;MOVL	(R11)(SI*1), SI;TESTL	R10, R10;JGE	a0;ANDL	$2147483647, SI;DECL	SI;JMP	a1;a0:;MOVL	$10, SI;a1:;MOVL	R9, 68(SP);MOVL	CX, 80(SP);CMPL	SI, CX;JCC	a4;LEAL	-2147483638(SI), R10;NEGL	R10;CMPL	SI, R10;JHI	a2;ADDL	SI, SI;CMPL	SI, CX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, SI;a3:;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	92(SP), DI;MOVL	100(SP), R8;MOVL	68(SP), R9;a4:;CMPL	CX, $2147483639;JCS	a5;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ab;a5:;MOVQ	DX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	120(SP), R8;MOVL	(R8)(DX*1), R9;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	68(SP), SI;ADDL	DI, SI;TESTL	R9, R9;JEQ	a6;MOVQ	DX, 136(SP);MOVL	SI, 96(SP);MOVL	R9, 64(SP);MOVL	76(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	136(SP), DX;MOVL	84(SP), BX;MOVL	96(SP), SI;MOVL	120(SP), R8;MOVL	64(SP), R9;a6:;MOVL	112(SP), R10;MOVL	(R10)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	(R9)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a7:;MOVL	80(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a9:;MOVL	92(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-1(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-12, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	120(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	84(SP), R8;CMOVLLT	SI, R8;MOVL	116(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aa:;JMP	aa;ab:;JMP	ab

TEXT ·Fn21920(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-64(R8), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JHI	a0;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	ap;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 116(SP);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, 160(SP);MOVL	CX, CX;MOVQ	CX, 168(SP);MOVQ	(CX)(DX*1), R9;LEAL	-8(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(R8), R10;MOVQ	DI, (DX)(R10*1);ADDL	$16, SI;LEAL	-48(R8), R10;LEAL	-56(R8), R11;LEAL	-56(R8), R12;LEAL	-52(R8), R13;MOVL	R12, R12;MOVL	(SI)(DX*1), SI;MOVL	SI, 132(SP);MOVQ	R9, (DX)(R10*1);MOVQ	DI, (DX)(R11*1);MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);MOVL	(R13)(DX*1), R10;LEAL	-36(R8), R11;MOVL	R11, 96(SP);MOVL	(R12)(DX*1), R12;SHLL	$3, R10;JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), R12;ADDL	$8, R12;MOVL	92(SP), R10;ADDL	$-8, R10;MOVQ	168(SP), CX
MOVL	l0+8(FP), BX
MOVL	132(SP), SI;MOVQ	160(SP), DI;MOVL	116(SP), R8;MOVL	128(SP), R9;MOVL	96(SP), R11;a2:;TESTL	R10, R10;JEQ	a3;MOVL	R10, 92(SP);MOVL	R12, 104(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB);MOVL	116(SP), CX;ADDL	$-48, CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34253991, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	128(SP), BX;ADDL	$-28, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R8;MOVL	128(SP), R9;MOVL	96(SP), R11;JMP	a4;a3:;MOVL	R11, SI;MOVL	$1, (DX)(SI*1);a4:;MOVL	R9, 64(AX);LEAL	-20(R8), CX;MOVL	CX, 156(SP);MOVL	$0, (DX)(CX*1);LEAL	-24(R8), CX;MOVL	$33810658, (DX)(CX*1);LEAL	-28(R8), CX;MOVL	$684, (DX)(CX*1);LEAL	-36(R8), CX;MOVL	(CX)(DX*1), SI;MOVL	SI, 80(SP);MOVL	$55, (DX)(CX*1);LEAL	-32(R8), CX;MOVL	SI, (DX)(CX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	116(SP), CX;ADDL	$-32, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R8;JMP	ap;a5:;MOVL	116(SP), BX;ADDL	$-32, BX;MOVL	BX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVQ	160(SP), BX;ADDL	$8, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $15;JNE	a6;MOVQ	CX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a7;a6:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVQ	CX, AX;MOVL	116(SP), R8;JMP	ap;a7:;MOVQ	CX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;CMPL	CX, $1;JEQ	a8;XORL	CX, CX;JMP	a9;a8:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a9:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;MOVLQSX	AX, CX;MOVL	$1, DX;SHLL	CX, DX
MOVQ	m+0(FP), R10
MOVQ	32(R10), R11;CMPL	AX, $24;SETHI	R12B;MOVBLZX	R12B, R12;TESTL	$33439814, DX;SETEQ	DL;MOVBLZX	DL, DX;ORL	DX, R12;TESTL	R12, R12;JNE	aa
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (R11)(AX*1);MOVQ	R10, AX;MOVL	116(SP), R8;JMP	ap;aa:;MOVL	64(R10), CX;MOVL	CX, 120(SP);LEAL	-16(CX), DX;MOVL	DX, 64(R10);LEAL	-4(CX), SI;MOVL	$33730428, (R11)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R11)(SI*1);MOVQ	(SI)(R11*1), SI;MOVL	DX, DI;MOVQ	SI, (R11)(DI*1);MOVQ	R10, AX;MOVL	152(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	152(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ac;MOVL	156(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	ab;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 144(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;ab:;MOVQ	168(SP), R8;MOVQ	(DX)(R8*1), DI;LEAL	12(SI), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;ac:;MOVL	$34259606, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JEQ	ad;XORL	CX, CX;JMP	ae;ad:;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ae:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;LEAL	-19(AX), DX;MOVL	116(SP), BX;LEAL	-8(BX), R10;MOVL	R10, 112(SP);CMPL	DX, $2;JGT	ah;CMPL	AX, $19;JEQ	ag;CMPL	AX, $20;JEQ	af;CMPL	AX, $21;JNE	ai
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014800, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), R8;MOVL	112(SP), R11;JMP	am;af:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014786, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), R8;MOVL	112(SP), R11;JMP	am;ag:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014831, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), R8;MOVL	112(SP), R11;JMP	am;ah:;CMPL	AX, $22;JEQ	al;CMPL	AX, $23;JEQ	ak;CMPL	AX, $24;JEQ	aj;ai:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22703(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	116(SP), R8;LEAL	-4(R8), R9;MOVL	AX, R10;MOVL	112(SP), R11;MOVL	R11, R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R12*1);JMP	am;aj:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014816, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), R8;MOVL	112(SP), R11;JMP	am;ak:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), R8;MOVL	112(SP), R11;JMP	am;al:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014771, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), R8;MOVL	112(SP), R11;am:;MOVL	100(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	ao;LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	an;MOVQ	CX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$12, BX;MOVL	BX, 136(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVQ	AX, CX;MOVL	112(SP), R11;an:;MOVL	R11, R8;MOVQ	(DX)(R8*1), DI;LEAL	12(SI), BX;MOVQ	DI, DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVL	100(SP), BX;ao:;MOVQ	CX, AX;MOVL	$33592469, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R8;ap:;MOVL	R8, 64(AX)
RET

TEXT ·Fn21937(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPL	DI, CX;JEQ	a3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	DX, 76(SP);LEAL	4(BX), SI;MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JNE	a5
MOVL	CX, l1+12(FP)
MOVL	SI, 100(SP);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;LEAL	-16(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-12(CX), R8;MOVL	DX, DX;MOVQ	DX, 112(SP);MOVL	AX, R9;LEAL	16(AX), BX;ADDL	$-8, CX;MOVL	CX, 96(SP);MOVB	$0, (DI)(CX*1)
MOVL	l0+8(FP), CX
MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	SI, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	76(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(CX*1), R8;MOVL	$0, (CX)(DI*1)
MOVL	l0+8(FP), DI
LEAL	4(DI), R9;LEAL	8(R8), R10;MOVL	R9, (CX)(R10*1);MOVL	R8, R10;MOVQ	$0, (CX)(R10*1);MOVL	R9, R9;MOVL	R8, (CX)(R9*1);MOVL	DI, R10;MOVL	(R10)(CX*1), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	a0;MOVL	R11, (CX)(R10*1);MOVL	(R9)(CX*1), R8;a0:;MOVL	100(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;INCL	(DX)(DI*1);MOVQ	112(SP), DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a2;MOVL	96(SP), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a1;MOVL	BX, 52(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
a2:;MOVL	100(SP), DI;MOVL	(DX)(DI*1), R9
MOVL	l1+12(FP), CX
ADDL	$12, CX;MOVL	SI, BX
MOVL	l2+16(FP), DI
MOVQ	DX, R8;MOVL	76(SP), DX;JMP	a5;a3:;MOVL	DX, 64(AX)
RET
a4:;MOVL	SI, R9;a5:;LEAL	4(R9), SI;MOVL	(R8)(SI*1), SI;TESTL	SI, SI;JNE	a4;LEAL	-20(DX), SI;MOVL	R9, (R8)(SI*1);JMP	a7;a6:;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	56(SP), CX;ADDL	$12, CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	DX, R8;MOVL	76(SP), DX;a7:;CMPL	DI, CX;JEQ	a3;MOVL	CX, 56(SP);LEAL	-16(DX), SI;MOVL	BX, (R8)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 100(SP);LEAL	-20(DX), DI;MOVL	DI, (R8)(SI*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-32(BX), DI;MOVL	DI, 68(SP);MOVL	DI, 64(AX);ADDL	$-16, DX;MOVL	DX, DX;MOVL	(R8)(SI*1), SI;MOVL	(R8)(SI*1), SI;LEAL	16(SI), DI;MOVL	DI, 48(SP);LEAL	-64(BX), R9;MOVL	DI, R10;LEAL	20(SI), R11;ADDL	$27, SI;ADDQ	R8, SI;MOVL	CX, R12;LEAL	4(CX), R13;LEAL	11(CX), R15;ADDQ	R8, R15;LEAL	-36(BX), DI;LEAL	-40(BX), CX;MOVL	CX, 96(SP);LEAL	-44(BX), CX;MOVL	CX, 92(SP);LEAL	-48(BX), CX;MOVL	CX, 88(SP);LEAL	-56(BX), CX;MOVL	CX, 84(SP);LEAL	-48(BX), CX;ADDL	$-56, BX;MOVL	(R8)(DX*1), DX;MOVL	DX, 64(SP);MOVL	R9, 64(AX);MOVL	(R8)(R10*1), DX;MOVL	(R8)(R11*1), R9;MOVBQSX	(SI), SI;MOVL	(R8)(R12*1), R10;MOVL	(R8)(R13*1), R11;MOVBQSX	(R15), R12;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R8)(DI*1);MOVL	56(SP), DI;CMOVLLT	R10, DI;MOVL	96(SP), R10;MOVL	DI, (R8)(R10*1);TESTL	SI, SI;CMOVLLT	R9, SI;MOVL	92(SP), DI;MOVL	SI, (R8)(DI*1);MOVL	48(SP), SI;CMOVLLT	DX, SI;MOVL	88(SP), DX;MOVL	SI, (R8)(DX*1);MOVQ	(R8)(R10*1), DX;MOVL	84(SP), SI;MOVQ	DX, (R8)(SI*1);MOVL	BX, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETGT	DIB;SETLT	R8B;MOVBLZX	R8B, R8;MOVBLZX	DIB, DI;SUBL	R8, DI;MOVBQSX	DIB, DI;TESTL	DI, DI;JLT	a8;MOVL	64(SP), DI;LEAL	4(DI), R8;MOVL	R8, 100(SP);MOVL	(R8)(SI*1), R9;LEAL	4(DI), R10;TESTL	R9, R9;JNE	ac;MOVL	R10, AX;JMP	ag;a8:;MOVQ	DX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-4(CX), R8;MOVL	R8, 96(SP);MOVB	$0, (DI)(R8*1);ADDL	$-8, CX;MOVL	64(SP), R8;MOVL	R8, (DI)(CX*1);MOVL	DX, CX;MOVQ	CX, 112(SP);MOVL	AX, (DI)(CX*1);MOVL	AX, CX;MOVL	$0, (DI)(CX*1);LEAL	16(AX), BX;MOVQ	SI, AX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	100(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	(DI)(CX*1), DI;LEAL	4(DI), R8;MOVL	72(SP), R9;LEAL	-12(R9), R10;MOVL	R10, 92(SP);MOVL	(R10)(CX*1), R11;LEAL	8(R11), R12;MOVL	DI, (CX)(R12*1);MOVL	R11, DI;MOVQ	$0, (CX)(DI*1);MOVL	R8, DI;MOVL	R11, (CX)(DI*1);MOVL	64(SP), R8;MOVL	R8, R12;MOVL	(R12)(CX*1), R13;MOVL	(R13)(CX*1), R13;TESTL	R13, R13;JEQ	a9;MOVL	R13, (CX)(R12*1);MOVL	(DI)(CX*1), R11;a9:;LEAL	4(R8), DX;MOVL	(DX)(CX*1), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	DI, (DX)(SI*1);MOVQ	112(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a6;MOVL	96(SP), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	aa;MOVL	BX, 44(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;ab:;MOVQ	AX, DX;MOVL	DI, R9;MOVL	60(SP), R10;ac:;MOVL	R9, 60(SP);MOVL	R10, 80(SP);LEAL	16(R9), CX;MOVQ	DX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;SETGT	DL;SETLT	DIB;MOVBLZX	DIB, DI;MOVBLZX	DL, DX;SUBL	DI, DX;TESTL	DX, DX;JGE	ad;MOVL	60(SP), DX;MOVL	DX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ab;MOVQ	AX, DX;MOVL	64(SP), DI;MOVL	100(SP), R8;MOVL	60(SP), R10;MOVL	R10, AX;JMP	ag;ad:;JEQ	af;MOVL	60(SP), DX;LEAL	4(DX), DI;MOVL	(DI)(SI*1), DI;LEAL	4(DX), R8;TESTL	DI, DI;JEQ	ae;MOVQ	AX, DX;MOVL	DI, R9;MOVL	R8, R10;JMP	ac;ae:;MOVQ	AX, DX;MOVL	64(SP), DI;MOVL	R8, R10;MOVL	60(SP), AX;MOVL	100(SP), R8;JMP	ag;af:;MOVQ	AX, DX;MOVL	64(SP), DI;MOVL	100(SP), R8;MOVL	80(SP), R10;MOVL	60(SP), AX;ag:;MOVL	72(SP), R9;LEAL	-20(R9), R11;LEAL	-16(R9), R12;MOVL	R10, (SI)(R12*1);MOVL	R11, R10;MOVL	AX, (SI)(R10*1);MOVL	(SI)(R12*1), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ah;MOVQ	DX, AX;MOVQ	SI, DX;JMP	a6;ah:;MOVQ	R10, 112(SP);MOVQ	DX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-4(CX), R8;MOVL	R8, 96(SP);MOVB	$0, (DI)(R8*1);ADDL	$-8, CX;MOVL	64(SP), R8;MOVL	R8, (DI)(CX*1);MOVL	DX, CX;MOVQ	CX, 104(SP);MOVL	AX, (DI)(CX*1);MOVL	AX, CX;MOVL	$0, (DI)(CX*1);LEAL	16(AX), BX;MOVQ	SI, AX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVB	$1, (CX)(DX*1);MOVL	72(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(CX*1), R8;MOVL	$0, (CX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	8(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	R8, DI;MOVQ	$0, (CX)(DI*1);MOVQ	112(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	64(SP), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JEQ	ai;MOVL	R11, (CX)(R10*1);MOVL	(DI)(CX*1), R8;ai:;MOVL	100(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVQ	104(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a6;MOVL	96(SP), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	aj;MOVL	BX, 40(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	40(SP), BX;aj:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6

TEXT ·Fn22467(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);MOVL	CX, R8;SUBL	BX, CX;SARL	$2, CX;CMPL	CX, $2;JGT	a0;CMPL	CX, $1;JLS	a5;CMPL	CX, $2;JNE	a1;MOVQ	32(AX), SI;ADDL	$-4, R8;MOVL	R8, R8;MOVL	BX, R9;MOVL	DI, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;MOVL	(R8)(SI*1), BX;MOVL	(R9)(SI*1), CX;CMPQ	R10, DI;JLS	aj;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R10, SI;JNE	ai;MOVQ	R8, 104(SP);MOVQ	R9, 96(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	96(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	104(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	BX, (CX)(SI*1);MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a0:;CMPL	CX, $3;JEQ	a4;CMPL	CX, $4;JEQ	a3;CMPL	CX, $5;JEQ	a2;a1:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
LEAL	8(BX), DX;MOVL	DX, 72(SP);LEAL	4(BX), CX;MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), R8
LEAL	12(R8), R9;XORL	CX, CX;XORL	BX, BX;MOVL	72(SP), SI;JMP	a7;a2:;LEAL	4(BX), CX;LEAL	8(BX), DX;LEAL	12(BX), SI;ADDL	$-4, R8;MOVL	DI, R9;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn22466(SB);MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a3:;LEAL	4(BX), CX;LEAL	8(BX), DX;LEAL	-4(R8), SI;MOVL	DI, R8;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn22465(SB);MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a4:;LEAL	4(BX), CX;LEAL	-4(R8), DX;MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22464(SB);a5:;MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a6:;MOVL	88(SP), R9;LEAL	4(R9), R10;MOVL	80(SP), BX;ADDL	$4, BX;MOVQ	SI, AX
MOVL	l0+8(FP), R8
MOVL	R10, R9;MOVQ	DI, DX;MOVL	88(SP), SI;a7:
MOVL	l1+12(FP), DI
CMPL	DI, R9;JEQ	a5;MOVL	R9, R10;MOVL	SI, SI
MOVL	l2+16(FP), R11
MOVL	R11, R12;LEAQ	(DX)(R12*1), R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;MOVL	(DX)(R10*1), R11;MOVL	(DX)(SI*1), SI;CMPQ	R15, R13;JLS	ah;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), DX;MOVQ	8(R13)(R15*1), R13;MOVQ	Ty3(SB), R15;CMPQ	DX, R15;JNE	ag;MOVL	R9, 88(SP);MOVQ	R10, 104(SP);MOVQ	R12, 96(SP);MOVL	CX, 76(SP);MOVL	BX, 80(SP);MOVQ	(R13), DI;MOVL	R11, BX;MOVL	SI, CX;MOVQ	R13, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a8
MOVL	l0+8(FP), AX
MOVL	76(SP), CX;JMP	a6;a8:;MOVQ	104(SP), R8;MOVL	(R8)(DI*1), BX;MOVL	BX, 68(SP);MOVL	80(SP), AX;JMP	aa;a9:;MOVL	84(SP), AX;ADDL	$-4, AX;MOVL	68(SP), BX;aa:
MOVL	l0+8(FP), R8
LEAL	(AX)(R8*1), R9;LEAL	8(R9), R9;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;LEAL	(AX)(R8*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	R10, (DI)(R11*1);CMPL	AX, $-8;JEQ	ab;LEAL	(AX)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVQ	96(SP), R11;LEAQ	(DI)(R11*1), R12;MOVLQSX	(R12), R12;MOVQ	48(SI), R13;MOVL	(DI)(R10*1), CX;CMPQ	R13, R12;JLS	af;MOVQ	40(SI), DI;SHLQ	$4, R12;MOVQ	(R12)(DI*1), R10;MOVQ	8(R12)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R10, DI;JNE	ae;MOVL	AX, 84(SP);MOVL	R9, 92(SP);MOVQ	(DX), DI;MOVQ	SI, AX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a9
MOVL	l0+8(FP), AX
MOVL	68(SP), BX;MOVL	92(SP), R8;JMP	ac;ab:;MOVL	R8, AX;ac:;MOVL	R8, R8;MOVL	BX, (DI)(R8*1);MOVL	76(SP), R8;CMPL	R8, $7;JEQ	ad;LEAL	1(R8), CX;JMP	a6;ad:;MOVL	88(SP), CX;ADDL	$4, CX
MOVL	l1+12(FP), DX
CMPL	DX, CX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET
ae:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);ai:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22685(SB), $264-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	16(BX), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
LEAL	20(BX), R8;MOVL	(R8)(DX*1), CX;MOVL	CX, 120(SP);MOVL	64(AX), R8;MOVL	R8, 164(SP);LEAL	-32(R8), R9;MOVL	R9, 112(SP);MOVL	R9, 64(AX);LEAL	20(CX), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	a1;LEAL	4(CX), R12;LEAL	16(CX), R13;MOVL	(R13)(DX*1), R13;LEAL	(R11)(R13*1), R11;LEAL	-1(R11), R11;MOVL	R11, R13;SHRL	$8, R11;ANDL	$16777212, R11;ADDL	(DX)(R12*1), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ANDL	$1023, R13;LEAL	(R11)(R13*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R12;CMPL	R12, BX;JNE	a1;LEAL	-48(R8), SI;MOVL	SI, 64(AX);LEAL	28(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	28(CX), DI;TESTL	SI, SI;JEQ	a0;MOVL	(R11)(DX*1), R11;ADDL	$12, R11;MOVL	(R11)(DX*1), R11;MOVL	DI, R12;JMP	ah;a0:;MOVL	DI, SI;MOVL	SI, R11;JMP	ae;a1:;LEAL	-8(R8), BX;MOVL	$33800336, CX;MOVL	$69, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34275952, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), R9
LEAL	11(R9), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	164(SP), BX;LEAL	-20(BX), R11;MOVL	R11, 108(SP);TESTL	R10, R10;JLT	a2;LEAL	8(R9), SI;MOVL	(SI)(R8*1), SI;LEAL	-12(BX), DI;MOVL	SI, (R8)(DI*1);MOVL	R9, SI;MOVQ	(SI)(R8*1), SI;MOVL	R11, DI;MOVQ	SI, (R8)(DI*1);JMP	a3;a2:;MOVL	R9, SI;MOVL	(SI)(R8*1), CX;LEAL	4(R9), SI;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	200(SP), AX
MOVQ	m+0(FP), DX
MOVL	164(SP), BX
MOVL	l0+8(FP), R9
MOVL	108(SP), R11;a3:;MOVL	64(DX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);LEAL	-16(BX), DI;MOVL	(R8)(DI*1), DI;LEAL	-9(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R12;MOVL	R11, R13;LEAL	-8(CX), R15;MOVL	SI, CX;ADDL	$12, R9;MOVL	R9, 236(SP);TESTL	R10, R10;CMOVLLT	DI, R10;MOVL	R10, (R8)(R12*1);MOVL	(R8)(R13*1), DI;CMOVLLT	DI, R11;MOVL	R11, (R8)(R15*1);MOVQ	(R8)(R15*1), DI;MOVQ	DI, (R8)(CX*1);MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	$33888358, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	64(DX), R8;MOVL	R8, 156(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-64(BX), DI;MOVL	DI, 188(SP);MOVL	DI, 64(DX);LEAL	4(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 184(SP);LEAL	-80(BX), SI;MOVL	SI, 64(DX);ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45264(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	44(AX), R8;MOVL	R8, 236(SP);MOVL	192(SP), R8;LEAL	-72(R8), R9;MOVL	R9, 180(SP);LEAL	36(AX), R9;MOVL	R9, 176(SP);LEAL	40(AX), R9;MOVL	R9, 232(SP);ADDL	$-72, R8;MOVL	R8, 228(SP);LEAL	36(AX), R8;MOVL	R8, 224(SP);LEAL	24(AX), R8;MOVL	R8, 220(SP);LEAL	20(AX), R8;MOVL	R8, 216(SP);LEAL	28(AX), R8;MOVL	R8, 212(SP);MOVL	156(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVQ	R8, 248(SP);LEAL	32(AX), R8;MOVL	R8, 208(SP);MOVL	184(SP), BX;MOVL	BX, (SI)(R8*1);MOVL	$34553500, (SI)(DI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	236(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	224(SP), R8;MOVQ	DI, (SI)(R8*1);SHRQ	$32, DI;MOVL	136(SP), R8;ADDL	$52, R8;MOVL	R8, 204(SP);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	180(SP), BX;MOVL	$7, CX;MOVL	176(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn29329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	236(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	232(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	180(SP), BX;MOVL	$1, CX;MOVL	176(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL Fn29329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	204(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	220(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	216(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	232(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	DI, SI;MOVL	212(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	208(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	156(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;LEAL	(DX)(SI*1), BX;LEAL	156(BX), BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 168(SP);ADDL	$-32, SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	156(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;LEAL	(DX)(SI*1), BX;LEAL	156(BX), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25079(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	220(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	216(SP), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JEQ	a5;SUBL	R8, DI;MOVL	224(SP), R8;ADDL	DI, (DX)(R8*1);MOVL	232(SP), R8;SUBL	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	168(SP), BX;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	168(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	104(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;JMP	a5;a4:;MOVL	208(SP), CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	172(SP), DI;ADDL	$4, DI;MOVL	(DI)(DX*1), R8;SUBL	(DX)(SI*1), R8;MOVL	R8, (DX)(DI*1);MOVQ	CX, AX;a5:;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45262(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	196(SP), BX;MOVL	$34275934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	DI, 236(SP);MOVL	$2, (CX)(DI*1);ADDL	$-8, DX;MOVL	DX, 232(SP);MOVL	$34300284, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 248(SP);MOVQ	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), CX;MOVL	CX, 116(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19543(SB);MOVL	128(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVQ	(DX)(CX*1), SI;MOVL	128(SP), DI;LEAL	-24(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-8(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-32(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-16(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	164(SP), R8;LEAL	-24(R8), R9;MOVL	112(SP), BX;MOVL	BX, R10;MOVQ	R10, 240(SP);LEAL	-44(DI), R11;MOVL	116(SP), R12;MOVL	R12, R12;MOVQ	SI, (CX)(R12*1);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(R10*1);LEAL	-36(DI), SI;LEAL	-32(DI), R9;ADDL	$-28, DI;MOVL	R9, R9;MOVL	(R11)(CX*1), R11;MOVL	R11, 148(SP);MOVL	(R12)(CX*1), R12;MOVL	R12, 144(SP);MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(CX*1), DI;MOVL	(CX)(R9*1), R9;XORL	R13, R13;MOVL	$34412023, R15;JMP	a8;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
RET
a7:;LEAL	4(R8), CX;MOVL	(CX)(DX*1), DI;LEAL	4(R8), R9;MOVL	112(SP), BX;MOVL	124(SP), SI;MOVL	164(SP), R8;MOVQ	240(SP), R10;MOVL	148(SP), R11;MOVL	144(SP), R12;MOVQ	DX, CX;MOVL	R11, R13;MOVL	R12, R15;MOVQ	248(SP), DX;a8:;MOVL	R9, 92(SP);LEAL	-4096(DI), R11;JMP	aa;a9:;MOVL	88(SP), DI;ADDL	$4, DI;MOVL	112(SP), BX;MOVL	164(SP), R8;MOVL	92(SP), R9;MOVQ	240(SP), R10;MOVL	144(SP), R12;MOVQ	DX, CX;MOVL	SI, R11;MOVL	148(SP), R13;MOVL	R12, R15;MOVQ	248(SP), DX;MOVL	124(SP), SI;aa:;CMPL	DI, SI;JEQ	ab;MOVL	DI, 88(SP);MOVL	R11, 140(SP);MOVL	R15, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB);MOVL	88(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;ADDL	$4, SI;MOVL	92(SP), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, SI;JNE	a9;JMP	a7;ab:;MOVL	100(SP), SI;MOVL	SI, 64(AX);LEAL	-28(R8), DI;MOVL	(CX)(DI*1), DI;ADDL	$-21, R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	80(SP), R9;ADDL	$4, R9;MOVL	R9, R9;MOVQ	R9, 248(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	236(SP), DI;MOVL	R8, (CX)(DI*1);MOVL	(CX)(R10*1), DI;CMOVLLT	DI, BX;MOVL	232(SP), DI;MOVL	BX, (CX)(DI*1);MOVQ	(CX)(DI*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	152(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ac;MOVL	BX, 96(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	96(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+80(SB), SI;MOVL	CX, (DX)(SI*1);ad:;MOVL	164(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
JMP	a6;ae:;LEAL	-40(R8), R12;LEAL	-36(R8), R13;MOVL	DI, (DX)(R13*1);MOVL	R12, DI;MOVL	R11, (DX)(DI*1);MOVL	(DX)(R13*1), DI;MOVL	(DI)(DX*1), DI;MOVL	R9, 64(AX);TESTL	DI, DI;MOVL	SI, R9;CMOVLNE	DI, SI;CMPL	SI, R9;JEQ	af;MOVL	R10, 236(SP);MOVL	SI, 84(SP);LEAL	24(CX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22688(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	236(SP), R10;af:;DECL	(DX)(R10*1);MOVL	CX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
JMP	ad;ag:;MOVL	SI, R13;MOVL	DI, SI;MOVL	R13, DI;ah:;LEAL	16(SI), R13;MOVL	(R13)(DX*1), R13;ADDL	$12, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R11;JLS	ai;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ag;MOVL	SI, DI;MOVL	DI, R11;MOVL	R12, SI;JMP	ae;ai:;JCC	ak;LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	4(SI), R13;TESTL	DI, DI;JEQ	aj;MOVL	DI, SI;MOVL	R13, DI;JMP	ah;aj:;MOVL	R13, DI;MOVL	SI, R11;MOVL	R12, SI;JMP	ae;ak:;MOVL	SI, R11;MOVL	R12, SI;JMP	ae

TEXT ·Fn22739(SB), $320-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 180(SP);LEAL	-288(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R9;MOVL	R9, 252(SP);MOVL	DI, (DX)(R9*1);MOVL	CX, R10;MOVQ	R10, 296(SP);MOVQ	(R10)(DX*1), R11;LEAL	-152(R8), R12;MOVQ	R11, (DX)(R12*1);LEAL	8(CX), R11;MOVL	R11, 248(SP);MOVL	(R11)(DX*1), R12;LEAL	-144(R8), R13;MOVL	R12, (DX)(R13*1);LEAL	-152(R8), R12;MOVL	64(AX), DI;MOVL	DI, 156(SP);LEAL	-64(DI), R15;MOVL	R15, 64(AX);MOVL	(R13)(DX*1), R13;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;LEAL	-64(R8), CX;CMPL	R13, $-1;SETNE	R9B;MOVBLZX	R9B, R9;MOVQ	$9223372036854775807, R11;CMPQ	R12, R11;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R9, R11;TESTL	R11, R11;JEQ	a1;MOVQ	$-9223372036854775808, R11;CMPQ	R12, R11;SETNE	R11B;MOVBLZX	R11B, R11;ORL	R9, R11;TESTL	R11, R11;JNE	a0;MOVL	R15, 168(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	156(SP), BX;ADDL	$-48, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	$-9223372036854775808, CX;MOVL	$1, DI;MOVQ	DI, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn22226(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	-40(DX), SI;MOVL	SI, 244(SP);MOVQ	(SI)(CX*1), SI;MOVL	164(SP), DI;LEAL	8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	DI, SI;LEAL	-8(DX), R8;LEAL	-16(DX), R9;MOVL	168(SP), R10;MOVL	R10, R11;LEAL	-56(DX), R12;ADDL	$24, DI;MOVL	DI, 240(SP);ADDL	$-48, DX;MOVL	DX, 236(SP);MOVQ	(DX)(CX*1), DX;MOVQ	DX, (CX)(SI*1);MOVL	$-1, (CX)(R8*1);MOVQ	$9223372036854775807, DX;MOVQ	DX, (CX)(R9*1);MOVQ	DX, (CX)(R11*1);MOVL	$-1, (CX)(R12*1);MOVL	204(SP), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	240(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	236(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	164(SP), DI;LEAL	16(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	36(DI), SI;MOVL	$33902835, (DX)(SI*1);LEAL	32(DI), SI;MOVB	$0, (DX)(SI*1);LEAL	28(DI), SI;MOVL	$0, (DX)(SI*1);MOVL	156(SP), R8;MOVQ	DX, SI;MOVQ	CX, DX;JMP	a2;a0:;MOVL	CX, 148(SP);MOVL	R13, 144(SP);LEAL	-16(DI), SI;MOVQ	R12, (DX)(SI*1);LEAL	-48(DI), BX;LEAL	-20(R8), CX;ADDL	$-16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	24(AX), R8;MOVL	144(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	156(SP), R8;LEAL	-40(R8), R9;MOVQ	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(R8), R9;MOVQ	(R9)(SI*1), R9;MOVL	AX, R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	28(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	-28(R8), R9;MOVBLZX	(SI)(R9*1), R9;LEAL	32(AX), R10;MOVB	R9B, (SI)(R10*1);LEAL	-24(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	36(AX), R10;MOVL	R9, (SI)(R10*1);JMP	a2;a1:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	156(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ	$9223372036854775807, CX;MOVL	$12, DI;MOVL	$31, SI;MOVL	$23, R8;MOVL	$59, R9;MOVQ	R9, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn22226(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), DX;LEAL	-40(DX), DI;MOVQ	(DI)(SI*1), DI;MOVL	160(SP), R8;LEAL	8(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-48(DX), DI;MOVQ	(DI)(SI*1), DI;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);LEAL	36(R8), DI;MOVL	$33902835, (SI)(DI*1);LEAL	32(R8), DI;MOVB	$0, (SI)(DI*1);LEAL	24(R8), DI;MOVL	$4294967295, R9;MOVQ	R9, (SI)(DI*1);LEAL	16(R8), DI;MOVQ	$9223372036854775807, R8;MOVQ	R8, (SI)(DI*1);MOVL	DX, R8;MOVQ	CX, DX;a2:;MOVL	R8, 64(DX);MOVL	180(SP), R8;LEAL	-64(R8), R9;MOVQ	(SI)(R9*1), BX;LEAL	-56(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), CX;ADDL	$-55, R8;ADDQ	R8, SI;MOVBQSX	(SI), DI;MOVQ	BX, SI;SARQ	$63, SI;MOVQ	$-6640827866535438581, AX;MOVQ	DX, R8;IMULQ	BX;ADDQ	BX, DX;SARQ	$8, DX;SUBQ	SI, DX;IMUL3Q	$400, DX, DX;MOVQ	BX, SI;SUBQ	DX, SI;SUBQ	SI, BX;MOVQ	BX, 288(SP);LEAQ	-1600(BX), DX;MOVQ	DX, 256(SP);MOVQ	R8, AX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn22760(SB);MOVQ 24(SP), AX;MOVQ	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	$370, BX;MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn22760(SB);MOVQ 24(SP), AX;MOVQ	264(SP), DX;SUBQ	AX, DX;MOVQ	256(SP), SI;TESTQ	SI, SI;SETLE	R8B;MOVBLZX	R8B, R8;TESTQ	DX, DX;SETGE	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;TESTL	R8, R8;JNE	a3;MOVQ	288(SP), CX;ADDQ	$-2400, CX;ADDQ	$292194, DX;MOVQ	CX, SI;JMP	a4;a3:;TESTQ	DX, DX;SETLE	CL;TESTQ	SI, SI;SETGE	DIB;MOVBLZX	CL, CX;MOVBLZX	DIB, DI;ORL	DI, CX;TESTL	CX, CX;JNE	a4;MOVQ	288(SP), CX;ADDQ	$-800, CX;ADDQ	$-292194, DX;MOVQ	CX, SI;a4:;MOVQ	DX, 272(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 304(SP);MOVQ	SI, AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH4(SB);MOVQ 16(SP), AX;IMUL3Q	$146097, AX, CX;MOVQ	272(SP), DX;ADDQ	DX, CX;LEAL	719162(CX), DX;CMPL	DX, $3652059;JCC	a5
MOVL	l3+20(FP), AX
MOVL	AX, AX;MOVQ	304(SP), DX;MOVL	CX, (DX)(AX*1)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	a8;a5:;MOVL	180(SP), DX;LEAL	-80(DX), SI;MOVQ	304(SP), DI;MOVL	$0, (DI)(SI*1);LEAL	-88(DX), SI;MOVQ	$0, (DI)(SI*1);MOVQ	296(SP), SI;MOVQ	(SI)(DI*1), SI;LEAL	-264(DX), R8;MOVQ	SI, (DI)(R8*1);MOVL	248(SP), SI;MOVL	(SI)(DI*1), SI;LEAL	-256(DX), R8;MOVL	R8, 244(SP);MOVL	SI, (DI)(R8*1);LEAL	-16(DX), SI;MOVL	SI, 152(SP);LEAL	-264(DX), SI;MOVL	252(SP), R9;MOVL	(R9)(DI*1), R9;MOVL	R9, 176(SP);ADDL	$-88, DX;MOVL	DX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-96(BX), DX;MOVL	DX, 64(AX);MOVL	SI, DX;MOVQ	DX, 280(SP);LEAL	-56(BX), SI;LEAL	-48(BX), R9;LEAL	-56(BX), R10;LEAL	-28(BX), CX;LEAL	-40(BX), R11;MOVL	R11, 140(SP);LEAL	-28(BX), R11;MOVL	R11, 240(SP);MOVL	$9, (DI)(R11*1);MOVQ	(DX)(DI*1), DX;MOVQ	DX, (DI)(SI*1);MOVL	(R8)(DI*1), DX;MOVL	DX, (DI)(R9*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn22725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-29(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-24(CX), R10;LEAL	-22(CX), R11;LEAL	-12(CX), R12;LEAL	-16(CX), R13;MOVL	R13, 240(SP);LEAL	-8(CX), R15;LEAL	-64(CX), BX;LEAL	-88(CX), AX;MOVL	AX, 236(SP);LEAL	-80(CX), AX;MOVL	AX, 232(SP);LEAL	-72(CX), AX;MOVL	AX, 228(SP);LEAL	-90(CX), AX;MOVL	AX, 224(SP);LEAL	-92(CX), AX;MOVL	AX, 220(SP);LEAL	-64(CX), AX;MOVL	AX, 216(SP);LEAL	-80(CX), AX;MOVL	AX, 212(SP);LEAL	-88(CX), AX;ADDL	$-92, CX;MOVL	180(SP), R13;ADDL	$-16, R13;MOVL	R13, 208(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	140(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R15*1);MOVW	$257, (DX)(R10*1);MOVB	$0, (DX)(R11*1);MOVB	$0, (DX)(R12*1);MOVL	240(SP), SI;MOVB	$0, (DX)(SI*1);MOVQ	(R15)(DX*1), DI;MOVQ	DI, (DX)(BX*1);MOVL	244(SP), DI;MOVL	(DI)(DX*1), DI;MOVQ	280(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	(SI)(DX*1), SI;MOVL	236(SP), R9;MOVQ	SI, (DX)(R9*1);MOVL	232(SP), SI;MOVQ	R8, (DX)(SI*1);MOVL	228(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	224(SP), SI;MOVB	$0, (DX)(SI*1);MOVL	220(SP), SI;MOVW	$257, (DX)(SI*1);MOVL	152(SP), BX;MOVL	212(SP), DI;MOVL	AX, SI;MOVL	176(SP), R8;MOVL	CX, R9;MOVL	200(SP), R10
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn22714(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), DX;MOVL	DX, 244(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;CMPL	SI, $1;JNE	a6;MOVL	64(AX), CX;MOVL	CX, 196(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	152(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	$34236891, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	a7;a6:;MOVL	64(AX), CX;MOVL	CX, 192(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	152(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	$34236891, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	180(SP), BX;LEAL	-280(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	248(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-272(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-104(BX), SI;MOVL	SI, 136(SP);LEAL	-280(BX), R8;MOVL	252(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-32(CX), R10;MOVL	R10, 64(AX);LEAL	-4(CX), R11;MOVL	$24, (DX)(R11*1);LEAL	-8(CX), R11;MOVL	$35006720, (DX)(R11*1);MOVQ	(R11)(DX*1), R11;LEAL	-16(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	R10, R11;MOVQ	R8, (DX)(R11*1);MOVL	(DI)(DX*1), DI;LEAL	-24(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-16, CX;MOVL	SI, BX;MOVL	R10, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn41831(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	188(SP), BX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a8:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn23367(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-160(DX), SI;MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	(SI)(CX*1), SI;LEAL	-16(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-96(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-96(DX), SI;MOVL	SI, 72(SP);MOVL	SI, SI;MOVQ	SI, 160(SP);ADDL	$-92, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 108(SP);MOVL	$33842409, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a0;MOVL	AX, 144(SP);MOVL	108(SP), BX;JMP	aq;a0:;MOVL	$-1, AX;a1:;MOVL	116(SP), BX;LEAL	-8(BX), R8;MOVL	R8, 76(SP);CMPL	AX, $-1;JNE	a2;MOVQ	160(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);JMP	a3;a2:;LEAL	1(AX), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	72(SP), CX;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	116(SP), BX;MOVL	76(SP), R8;a3:;MOVL	64(CX), SI;LEAL	-32(SI), DI;MOVL	DI, 92(SP);MOVL	DI, 64(CX);MOVQ	·_consts+88(SB), R9;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JNE	a4;MOVB	$1, (DX)(R9*1);MOVQ	·_consts+104(SB), R9;MOVL	$0, (DX)(R9*1);a4:;MOVL	SI, 104(SP);ADDL	$-4, SI;MOVL	$36884768, (DX)(SI*1);MOVQ	CX, AX;MOVL	$36884768, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+96(SB), DX;MOVL	(DX)(CX*1), DX;MOVL	116(SP), BX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTL	DX, DX;JEQ	a5;LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	11(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;MOVL	104(SP), BX;LEAL	-16(BX), R8;MOVL	DX, R9;LEAL	-20(BX), R10;MOVL	92(SP), R11;MOVL	R11, R12;ADDL	$-12, BX;MOVL	BX, 140(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;CMOVLLT	SI, DX;MOVL	DX, (CX)(R10*1);MOVQ	(R10)(CX*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23373(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;JMP	a6;a5:;MOVL	SI, BX;MOVL	$33859095, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;a6:;MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;LEAL	-24(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-17(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-32(DX), R8;LEAL	-28(DX), R9;LEAL	-36(DX), R10;LEAL	-104(DX), R11;MOVL	76(SP), R12;MOVL	R12, R12;MOVQ	R12, 160(SP);ADDL	$-104, DX;MOVL	DX, DX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R8*1);MOVL	(R9)(CX*1), SI;MOVL	60(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R10*1);MOVQ	(R10)(CX*1), SI;MOVQ	SI, (CX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVQ	(R12)(CX*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (CX)(R8*1);MOVQ	(DX)(CX*1), DX;MOVQ	DX, 152(SP);MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);LEAL	-24(BX), R8;MOVQ	DI, (CX)(R8*1);LEAL	-16(BX), DI;MOVQ	DX, (CX)(DI*1);ADDL	$-24, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVQ	152(SP), R8;SHRQ	$32, R8;MOVQ	160(SP), R9;ADDL	R8, (DX)(R9*1);MOVL	116(SP), R9;LEAL	-4(R9), R10;SUBL	R8, (DX)(R10*1);TESTL	AX, AX;JMP	a8;a7:;MOVL	116(SP), R9;a8:;MOVL	100(SP), R8;MOVL	R8, 64(CX);JNE	a9;XORL	DX, DX;JMP	ao;a9:;LEAL	-52(R9), R8;MOVL	$1, (DX)(R8*1);LEAL	-8(R9), R8;MOVL	R8, 148(SP);LEAL	-48(R9), R10;LEAL	-112(R9), R11;LEAL	-56(R9), R12;MOVL	$33935752, (DX)(R12*1);MOVQ	(R8)(DX*1), R13;MOVQ	R13, (DX)(R10*1);MOVQ	R13, (DX)(R11*1);MOVQ	(R12)(DX*1), R10;LEAL	-120(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(CX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(CX);LEAL	-116(R9), R11;MOVL	(R11)(DX*1), SI;TESTL	SI, SI;JNE	aa;MOVL	$1, DI;JMP	ad;aa:;LEAL	-108(R9), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, SI;JCC	ab;XORL	DI, DI;JMP	ad;ab:;MOVL	BX, 96(SP);MOVL	R10, 88(SP);LEAL	-112(R9), DX;LEAL	-120(R9), R8;MOVL	R8, 136(SP);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	96(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	ac;MOVQ	AX, CX;MOVL	148(SP), R8;MOVL	116(SP), R9;XORL	DI, DI;JMP	ad;ac:;MOVL	88(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, CX;MOVL	96(SP), BX;MOVL	148(SP), R8;MOVL	116(SP), R9;MOVQ	SI, DX;ad:;MOVL	BX, 64(CX);TESTL	DI, DI;JEQ	ae;MOVL	$1, DX;JMP	ao;ae:;LEAL	-68(R9), R10;MOVL	$6, (DX)(R10*1);LEAL	-72(R9), R10;MOVL	$33921691, (DX)(R10*1);MOVQ	(DX)(R8*1), R11;LEAL	-64(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-128(R9), R12;MOVQ	R11, (DX)(R12*1);MOVQ	(DX)(R10*1), R10;LEAL	-136(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(CX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(CX);LEAL	-132(R9), R11;MOVL	(DX)(R11*1), SI;TESTL	SI, SI;JNE	af;MOVL	$1, DI;JMP	ai;af:;LEAL	-124(R9), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, SI;JCC	ag;XORL	DI, DI;JMP	ai;ag:;MOVL	BX, 124(SP);MOVL	R10, 84(SP);LEAL	-128(R9), DX;LEAL	-136(R9), R8;MOVL	R8, 132(SP);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	124(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	ah;MOVQ	AX, CX;MOVL	148(SP), R8;MOVL	116(SP), R9;XORL	DI, DI;JMP	ai;ah:;MOVL	84(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, CX;MOVL	124(SP), BX;MOVL	148(SP), R8;MOVL	116(SP), R9;MOVQ	SI, DX;ai:;MOVL	BX, 64(CX);TESTL	DI, DI;JEQ	aj;MOVL	$1, DX;JMP	ao;aj:;LEAL	-84(R9), R10;MOVL	$6, (DX)(R10*1);LEAL	-80(R9), R10;LEAL	-144(R9), R11;LEAL	-88(R9), R12;MOVL	$33921684, (DX)(R12*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVQ	R8, (DX)(R11*1);MOVQ	(DX)(R12*1), R8;LEAL	-152(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(CX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(CX);LEAL	-148(R9), R10;MOVL	(DX)(R10*1), SI;TESTL	SI, SI;JNE	ak;MOVL	$1, DX;JMP	an;ak:;LEAL	-140(R9), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, SI;JCC	al;XORL	DX, DX;JMP	an;al:;MOVL	BX, 120(SP);MOVL	R8, 80(SP);LEAL	-144(R9), DX;LEAL	-152(R9), R8;MOVL	R8, 128(SP);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	120(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	am;MOVQ	AX, CX;MOVL	116(SP), R9;XORL	DX, DX;JMP	an;am:;MOVL	80(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;SETEQ	DL;MOVBLZX	DL, DX
MOVQ	m+0(FP), CX
MOVL	120(SP), BX;MOVL	116(SP), R9;an:;MOVL	BX, 64(CX);ao:;MOVL	DX, 64(SP);MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	64(SP), AX
MOVL AX, r0+16(FP)
RET
ap:;MOVL	144(SP), AX;MOVQ	SI, CX;MOVL	DX, BX;MOVQ	R8, DX;aq:;TESTL	BX, BX;JEQ	a0;MOVL	BX, 68(SP);MOVL	112(SP), DX;LEAL	(BX)(DX*1), DI;LEAL	-1(DI), DI;MOVL	$33842409, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23378(SB);MOVLQSX 24(SP), AX;MOVL	68(SP), DX;DECL	DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	ap;MOVQ	SI, CX;MOVL	DX, AX;MOVQ	R8, DX;JMP	a1

TEXT ·Fn23620(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);MOVL	SI, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	SI, 100(SP);MOVB	$0, (DX)(SI*1);LEAL	-20(CX), SI;MOVB	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-40(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	SI, 44(SP);ADDL	$-20, CX;MOVL	CX, 40(SP);MOVL	BX, DI;MOVL	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	4(BX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	36(SI), DI;MOVL	$-65519, (DX)(DI*1);LEAL	32(SI), DI;MOVL	$1, (DX)(DI*1);ADDL	$24, SI;MOVQ	$0, (DX)(SI*1);MOVL	44(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a0;MOVL	40(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-24, CX;MOVL	$1, (DX)(CX*1);MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;LEAL	-20(SI), DI;MOVL	DI, 100(SP);MOVL	AX, (DX)(DI*1);MOVL	AX, R8;MOVL	$34509324, (DX)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DX)(R8*1);MOVL	64(CX), BX;LEAL	-64(BX), R8;MOVL	R8, 64(CX)
MOVL	l1+12(FP), R8
LEAL	4(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(R8), R10;MOVL	$0, (DX)(R10*1);MOVL	R8, R8;MOVL	(R8)(DX*1), R10;MOVQ	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R10, (DX)(R8*1);LEAL	-8(BX), R8;MOVL	R8, 96(SP);MOVQ	R9, (DX)(R8*1);LEAL	-52(BX), R9
MOVL	l2+16(FP), R10
MOVL	R10, R11;MOVL	(R11)(DX*1), R11;MOVL	R9, R9;MOVQ	R9, 104(SP);MOVL	R11, (DX)(R9*1);LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	-48(BX), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R10), R11;MOVL	(R11)(DX*1), R11;LEAL	-44(BX), R13;MOVL	R13, 88(SP);MOVL	R11, (DX)(R13*1);TESTL	R11, R11;JEQ	a1;ADDL	$4, R11;INCL	(DX)(R11*1);a1:;MOVL	BX, 60(SP);ADDL	$-40, BX;MOVL	BX, 84(SP);LEAL	12(R10), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	60(SP), R8;LEAL	-28(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-24(R8), R10;MOVL	DI, (DX)(R10*1);TESTL	DI, DI;JEQ	a2;ADDL	$4, DI;INCL	(DX)(DI*1);a2:;MOVL	R9, 80(SP);MOVL	R10, 76(SP);MOVL	56(SP), BX;LEAL	12(BX), DI;LEAL	-12(R8), R11;MOVL	R11, 52(SP);ADDL	$32, SI;MOVQ	(SI)(DX*1), SI;LEAL	-20(R8), R12;MOVL	R12, 72(SP);MOVQ	SI, (DX)(R12*1);MOVL	R11, SI;MOVL	DI, DI;LEAL	16(BX), R13;LEAL	20(BX), R15;MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(DI*1);MOVL	(SI)(DX*1), CX;MOVL	CX, (DX)(DI*1);MOVL	96(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(R13*1);LEAL	-4(R8), DI;MOVL	(DI)(DX*1), R13;MOVL	R13, (DX)(R15*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);LEAL	24(BX), SI;MOVQ	104(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	28(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	88(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	32(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	a3;ADDL	$4, SI;INCL	(DX)(SI*1);a3:;ADDL	$36, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	56(SP), DI;LEAL	48(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	76(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	52(DI), R8;MOVL	SI, (DX)(R8*1);TESTL	SI, SI;JEQ	a4;LEAL	4(SI), CX;INCL	(DX)(CX*1);a4:;MOVL	68(SP), CX;ADDL	$-28, CX;MOVL	CX, 48(SP);MOVL	72(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	56(DI), SI;MOVQ	CX, (DX)(SI*1);MOVL	60(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	60(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	52(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	68(SP), DI;LEAL	-24(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	48(SP), R8;MOVL	R8, R9;ADDL	$12, SI;MOVL	SI, (CX)(R9*1);MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a5;MOVQ	R9, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), R9;a5:
MOVL	l0+8(FP), DX
ADDL	$24, DX;MOVL	64(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	(CX)(R9*1), SI;MOVQ	$0, (CX)(R9*1);MOVL	DX, DX;MOVQ	(CX)(DX*1), DI;MOVQ	SI, (CX)(DX*1);LEAL	-8(BX), DX;MOVQ	DI, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn23663(SB), $160-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	R9, 140(SP);MOVL	CX, R10;MOVQ	R10, 144(SP);MOVL	(R9)(DX*1), R11;MOVL	(R10)(DX*1), R12;JMP	a1;a0:;ADDL	$40, R12;a1:;CMPL	R12, R11;JEQ	a2;LEAL	36(R12), R13;MOVL	R13, R13;MOVWLZX	(R13)(DX*1), R13;CMPL	R13, $9;JNE	a0;LEAL	-20(SI), R8;MOVL	$33808450, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	$2004, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-72(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 68(SP);LEAL	-72(SI), CX;MOVL	$34079551, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$34273625, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-40(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-80(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(BX), SI;MOVL	SI, 84(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-112(CX), R8;MOVL	R8, 64(AX);LEAL	-80(BX), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(CX), R9;MOVL	R9, 136(SP);MOVQ	R8, (DX)(R9*1);LEAL	-76(CX), R8;MOVL	R8, 132(SP);MOVL	$1, (DX)(R8*1);LEAL	-80(CX), R8;MOVL	R8, 128(SP);MOVL	$34211789, (DX)(R8*1);LEAL	-40(CX), DX;MOVL	DX, 124(SP);LEAL	-80(CX), DI;MOVL	DI, 120(SP);MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 104(SP);MOVQ	144(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	$34412023, CX;JMP	a8;a2:;LEAL	48(CX), R11;MOVWLZX	(R11)(DX*1), R11;CMPL	R11, $9;JNE	a3;MOVL	R8, 88(SP);LEAL	-48(SI), R8;MOVL	$33808450, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	$2008, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 56(SP);LEAL	-88(SI), CX;MOVL	$34079710, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$34273689, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-56(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP);MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-112(CX), R8;MOVL	R8, 64(AX);LEAL	-40(CX), R8;MOVL	R8, 136(SP);MOVQ	SI, (DX)(R8*1);LEAL	-76(CX), SI;MOVL	SI, 132(SP);MOVL	$1, (DX)(SI*1);LEAL	-80(CX), SI;MOVL	SI, 128(SP);MOVL	$34211789, (DX)(SI*1);LEAL	-40(CX), DX;MOVL	DX, 124(SP);LEAL	-80(CX), DI;MOVL	DI, 120(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 92(SP);MOVQ	144(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	$34412023, CX;JMP	a6;a3:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a4:;MOVL	SI, 64(AX)
RET
a5:;MOVL	R8, 72(SP);MOVL	136(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-92, BX;MOVL	BX, 52(SP);MOVQ	DX, AX;MOVL	72(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	-88(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-81(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;ADDL	$-92, DX;MOVL	72(SP), R8;ADDL	$40, R8;MOVL	R8, 72(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	132(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	(DX)(CX*1), DX;MOVL	52(SP), SI;CMOVLLT	DX, SI;MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	80(SP), BX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	72(SP), R8;MOVL	$34300284, CX;a6:;CMPL	R8, SI;JNE	a5;MOVL	96(SP), BX;LEAL	-36(BX), SI;MOVL	$5, (DX)(SI*1);MOVL	136(SP), SI;MOVL	$34268108, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 48(SP)
MOVL	l1+12(FP), CX
ADDL	$12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-88(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-92, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	132(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	48(SP), R8;CMOVLLT	SI, R8;MOVL	128(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	80(SP), BX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;JMP	a4;a7:;MOVL	R8, 76(SP);MOVL	136(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-92, BX;MOVL	BX, 64(SP);MOVQ	DX, AX;MOVL	76(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;LEAL	-88(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-81(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;ADDL	$-92, DX;MOVL	76(SP), R8;ADDL	$40, R8;MOVL	R8, 76(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	132(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	(DX)(CX*1), DX;MOVL	64(SP), SI;CMOVLLT	DX, SI;MOVL	128(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	84(SP), BX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	76(SP), R8;MOVL	$34300284, CX;a8:;CMPL	R8, SI;JNE	a7;MOVL	108(SP), BX;LEAL	-36(BX), SI;MOVL	$5, (DX)(SI*1);MOVL	136(SP), SI;MOVL	$34268108, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 60(SP)
MOVL	l1+12(FP), CX
ADDL	$12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-88(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-92, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	132(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	128(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	84(SP), BX;MOVL	124(SP), CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;JMP	a4

TEXT ·Fn23826(SB), $256-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 108(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	R11, 204(SP);MOVL	(R11)(DX*1), R12;MOVL	R12, 72(SP);LEAL	-52(R10), R13;MOVL	R13, 200(SP);MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-36(R10), R8;LEAL	-40(R10), R9;LEAL	-44(R10), R11;LEAL	-48(R10), R13;LEAL	-8(R10), AX;LEAL	-12(R10), R12;MOVL	R12, 196(SP);LEAL	-16(R10), R12;MOVL	R12, 192(SP);LEAL	-20(R10), R12;MOVL	R12, 188(SP);LEAL	-52(R10), R12;MOVL	R12, 160(SP);LEAL	-32(R10), R12;ADDL	$-24, R10;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(R8*1);MOVL	SI, (DX)(R9*1);MOVL	DI, (DX)(R11*1);MOVL	CX, (DX)(R13*1);MOVL	BX, (DX)(AX*1);MOVL	196(SP), R13;MOVL	SI, (DX)(R13*1);MOVL	R11, BX;MOVL	192(SP), R11;MOVL	DI, (DX)(R11*1);MOVL	R13, SI;MOVL	188(SP), R13;MOVL	CX, (DX)(R13*1);MOVL	R11, CX;MOVL	160(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	R11, (DX)(R10*1);MOVL	72(SP), R10;CMPL	R15, R10;JHI	a2;MOVL	(AX)(DX*1), DI;MOVL	DI, 120(SP)
MOVQ	m+0(FP), R8
MOVL	64(R8), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 124(SP);LEAL	4(DI), R11;MOVL	R11, 196(SP);MOVL	DI, DI;MOVQ	DI, 232(SP);ADDL	$-8, R9;MOVL	R9, 192(SP);MOVL	R10, R9;MOVQ	R9, 224(SP);MOVL	(R13)(DX*1), R9;MOVL	R9, 104(SP);MOVL	(CX)(DX*1), CX;MOVQ	CX, 216(SP);MOVL	(SI)(DX*1), CX;MOVQ	CX, 208(SP);MOVL	R10, 64(R8);MOVL	(R11)(DX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	$23342213, DI;MOVL	$92, SI;MOVL	$46684427, R8;MOVL	$46684428, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 240(SP);MOVL	196(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	232(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	192(SP), CX;MOVQ	240(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	224(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	84(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19660(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	224(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	192(SP), CX;MOVL	84(SP), BX;MOVL	AX, DI;MOVL	128(SP), AX;a1:;MOVL	132(SP), R10;LEAL	-4(R10), R11;IMUL3L	$92, BX, R12;ADDL	DI, R12;MOVL	R12, (DX)(R11*1);IMUL3L	$92, AX, R11;ADDL	DI, R11;MOVL	R11, (DX)(CX*1);ADDL	$-12, R10;MOVL	R10, 188(SP);MOVL	R11, (DX)(R10*1);MOVL	(DX)(CX*1), BX
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 112(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	104(SP), R10;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R10), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R9), R13;MOVL	R10, R15;LEAL	-8(R9), CX;LEAL	-16(R9), SI;LEAL	-20(R9), DI;LEAL	-28(R9), R8;LEAL	-56(R9), AX;MOVL	AX, 184(SP);LEAL	-48(R9), AX;MOVL	AX, 180(SP);LEAL	-36(R9), AX;MOVL	AX, 176(SP);LEAL	-28(R9), AX;MOVL	AX, 152(SP);LEAL	-48(R9), AX;MOVL	AX, 172(SP);LEAL	-56(R9), AX;ADDL	$-36, R9;MOVL	R9, 168(SP);LEAL	92(BX), R9;MOVL	R9, 164(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R15*1), R11;CMOVLLT	R11, R10;MOVL	R10, (DX)(CX*1);MOVQ	216(SP), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, (DX)(SI*1);MOVB	$1, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVQ	208(SP), R11;MOVBLZX	(R11)(DX*1), SI;MOVL	184(SP), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(CX*1), R10;MOVL	180(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	176(SP), R10;MOVQ	$0, (DX)(R10*1);MOVL	172(SP), CX;MOVL	AX, DI;XORL	R8, R8;MOVL	152(SP), R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17998(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	R10, 240(SP);MOVL	112(SP), R11;MOVL	R11, 64(DX);MOVL	192(SP), DX;MOVL	164(SP), R11;MOVL	R11, (R10)(DX*1);MOVQ	232(SP), DX;MOVL	(DX)(R10*1), DX;MOVL	DX, 80(SP);MOVL	188(SP), R11;MOVL	(R11)(R10*1), R11;MOVL	R11, 148(SP);MOVL	196(SP), R11;MOVL	(R11)(R10*1), AX;MOVL	AX, 76(SP);MOVL	AX, R10;SUBL	DX, R10;MOVL	R10, AX;MOVL	$-92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;IMUL3L	$92, AX, DX;MOVL	148(SP), R10;ADDL	R10, DX;MOVL	DX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-4(BX), R10;MOVL	R10, 184(SP);MOVQ	240(SP), R11;MOVL	DX, (R11)(R10*1);LEAL	-8(BX), R12;MOVL	DX, (R11)(R12*1);LEAL	-24(BX), R12;MOVL	120(SP), R13;MOVL	R13, (R11)(R12*1);LEAL	-16(BX), R12;LEAL	-4(BX), R15;MOVL	R15, (R11)(R12*1);LEAL	-20(BX), R12;LEAL	-8(BX), R15;MOVL	R15, (R11)(R12*1);MOVL	DX, CX;MOVL	80(SP), SI;JMP	a5;a2:;MOVL	R12, 196(SP);MOVL	108(SP), R10;ADDL	$-48, R10;MOVL	(R8)(DX*1), R11;ADDL	$4, R11;MOVL	R11, 192(SP);MOVL	(R11)(DX*1), R11;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	(BX)(DX*1), R12;MOVL	(R9)(DX*1), R13;MOVQ	R13, 232(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-64(R9), R15;MOVL	R15, 64(AX);LEAL	4(R10), R15;MOVL	(R15)(DX*1), R15;LEAL	11(R10), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-4(R9), BX;MOVL	R10, SI;LEAL	-8(R9), DI;LEAL	-16(R9), R8;LEAL	-20(R9), AX;LEAL	-28(R9), R13;MOVL	R13, 188(SP);LEAL	-56(R9), R13;MOVL	R13, 184(SP);LEAL	-48(R9), R13;MOVL	R13, 180(SP);LEAL	-36(R9), R13;MOVL	R13, 176(SP);LEAL	-28(R9), R13;MOVL	R13, 156(SP);LEAL	-48(R9), R13;MOVL	R13, 172(SP);LEAL	-56(R9), R13;ADDL	$-36, R9;MOVL	R9, 168(SP);LEAL	92(R11), R9;MOVL	R9, 164(SP);TESTL	CX, CX;CMOVLLT	R15, CX;MOVL	CX, (DX)(BX*1);MOVL	(SI)(DX*1), R15;CMOVLLT	R15, R10;MOVL	R10, (DX)(DI*1);MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(R8*1);MOVB	$1, (DX)(AX*1);MOVL	188(SP), R12;MOVQ	$0, (DX)(R12*1);MOVQ	232(SP), R12;MOVBLZX	(R12)(DX*1), SI;MOVL	184(SP), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(DI)(DX*1), R10;MOVL	180(SP), R12;MOVQ	R10, (DX)(R12*1);MOVL	176(SP), R10;MOVQ	$0, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVL	172(SP), CX;MOVL	R13, DI;XORL	R8, R8;MOVL	156(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn17998(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	116(SP), R11;MOVL	R11, 64(DX);MOVL	192(SP), R11;MOVL	164(SP), R12;MOVL	R12, (R10)(R11*1);MOVL	196(SP), R11;MOVL	(R11)(R10*1), R11;ADDL	$92, (R10)(R11*1);a3:;MOVL	200(SP), AX;MOVL	(R10)(AX*1), AX;MOVL	204(SP), CX;MOVL	AX, (R10)(CX*1);MOVL	108(SP), AX;MOVL	AX, 64(DX)
RET
a4:;MOVL	SI, 96(SP);MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20780(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	184(SP), R10;MOVL	(R10)(R11*1), DX;ADDL	$92, DX;MOVL	DX, (R11)(R10*1);MOVL	96(SP), SI;ADDL	$92, SI;MOVL	100(SP), CX;MOVL	144(SP), BX;MOVL	120(SP), R13;a5:;MOVL	76(SP), DI;CMPL	SI, DI;JNE	a4;LEAL	-12(BX), SI;MOVB	$1, (R11)(SI*1);MOVL	80(SP), DX;JMP	a7;a6:;MOVL	DX, 92(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;ADDL	$92, DX
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVL	144(SP), BX;MOVL	76(SP), DI;MOVL	120(SP), R13;a7:;CMPL	DX, DI;JNE	a6;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	100(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	232(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	196(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	120(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	224(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	196(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 140(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	192(SP), R8;MOVL	(R8)(CX*1), R9;JMP	a9;a8:;LEAL	-92(R9), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	140(SP), SI;MOVQ	224(SP), DI;MOVL	192(SP), R8;MOVL	88(SP), R9;a9:;CMPL	R9, DX;JNE	a8;MOVL	R9, (CX)(R8*1);MOVL	(CX)(DI*1), BX;TESTL	BX, BX;JEQ	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	140(SP), SI;MOVQ	DX, CX;aa:;MOVL	132(SP), BX;MOVL	BX, 64(AX);MOVL	108(SP), BX;LEAL	-24(BX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	SI, (CX)(DI*1);MOVQ	AX, DX;MOVQ	CX, R10;JMP	a3

TEXT ·Fn24257(SB), $144-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVLQSX l1+16(FP), CX
MOVLQSX l2+20(FP), DI
MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), R9;MOVL	R9, 108(SP);MOVQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	DI, $1024;JLS	a0;LEAL	-32(DX), R11;MOVL	R11, 104(SP);MOVL	R11, 64(AX);JMP	a3;a0:
MOVQ	BX, l0+8(FP)
MOVL	DI, l2+20(FP)
MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;LEAL	-8(DI), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVL	AX, R10
MOVL	l2+20(FP), R11
MOVL	R11, R11
MOVQ	l0+8(FP), R12
ADDQ	R12, R11;XORQ	R10, R11;MOVQ	R11, R10;SHRQ	$32, R11;MOVL	$4294967295, R12;ANDQ	R12, R10;MOVL	$3726544117, R13;IMULQ	R10, R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVQ	DX, AX;MOVL	$3726544117, DX;IMULQ	R11, DX;ADDQ	R13, DX;IMUL3Q	$2044066272, R10, R10;ANDQ	DX, R12;ADDQ	R12, R10;IMUL3Q	$2044066272, R11, R11;SHRQ	$32, DX;ADDQ	R11, DX;MOVQ	R10, R11;SHRQ	$32, R10;ADDQ	R10, DX;MOVL	$4294967295, R10;ANDQ	R10, R15;SHLQ	$32, R11;ORQ	R15, R11;MOVQ	DX, (SI)(R8*1);MOVQ	R11, (SI)(R9*1);MOVQ	(SI)(R8*1), DX;XORQ	R11, DX;a1:;MOVL	DI, 64(AX);MOVQ	DX, AX
MOVQ AX, r0+24(FP)
RET
a2:;MOVL	CX, 112(SP);MOVQ	BX, 128(SP);MOVL	DI, 116(SP);MOVL	CX, BX;MOVL	$1024, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24254(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	128(SP), BX;ADDQ	$1024, BX;MOVL	124(SP), SI;LEAL	-24(SI), DI;MOVL	104(SP), R11;MOVL	R11, R8;MOVL	AX, R9;XORQ	R9, BX;MOVQ	BX, R9;SHRQ	$32, R9;MOVL	$4294967295, R12;ANDQ	R12, BX;MOVL	$3726544117, R13;IMULQ	BX, R13;MOVQ	R13, R15;SHRQ	$32, R13;MOVL	$3726544117, R11;IMULQ	R9, R11;ADDQ	R13, R11;IMUL3Q	$2044066272, BX, R13;ANDQ	R11, R12;LEAQ	(R13)(R12*1), BX;IMUL3Q	$2044066272, R9, R9;SHRQ	$32, R11;ADDQ	R11, R9;MOVQ	BX, R11;SHRQ	$32, R11;ADDQ	R11, R9;MOVL	$4294967295, R11;ANDQ	R11, R15;SHLQ	$32, BX;ORQ	R15, BX;MOVQ	R9, (R10)(DI*1);MOVQ	BX, (R10)(R8*1);MOVQ	(DI)(R10*1), DI;XORQ	DI, BX;MOVL	112(SP), CX;ADDL	$1024, CX;MOVL	116(SP), DI;ADDL	$-1024, DI;MOVQ	DX, AX;MOVL	SI, DX;MOVL	108(SP), R9;MOVL	104(SP), R11;a3:;CMPL	DI, $1024;JCC	a2;TESTL	DI, DI;JEQ	a8;MOVL	64(AX), R11;MOVL	R11, 120(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);CMPL	DI, $8;JHI	a6;CMPL	DI, $4;JCS	a4;LEAL	(DI)(CX*1), R13;LEAL	-4(R13), R13;MOVL	R13, R13;MOVL	(R10)(R13*1), R13;MOVL	CX, R15;MOVL	(R10)(R15*1), R15;SHLQ	$32, R15;ORQ	R13, R15;JMP	a5;a4:;LEAL	(DI)(CX*1), R13;LEAL	-1(R13), R13;MOVL	R13, R13;MOVBLZX	(R10)(R13*1), R13;MOVL	CX, SI;MOVBLZX	(R10)(SI*1), SI;MOVL	DI, R8;SHRL	$1, DI;ADDL	DI, CX;MOVL	CX, CX;MOVBLZX	(R10)(CX*1), CX;SHLL	$16, SI;ORL	R13, SI;SHLL	$8, CX;ORL	SI, CX;MOVL	CX, R15;MOVL	R8, DI;a5:;MOVL	R12, 100(SP);MOVQ	·_consts+72(SB), DX;ADDL	DI, DX;XORQ	(R10)(DX*1), R15;XORQ	R15, BX;MOVQ	BX, CX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	120(SP), R10;LEAL	-8(R10), R11;MOVQ	(R9)(R11*1), R11;MOVL	100(SP), R12;MOVL	R12, R12;XORQ	(R9)(R12*1), R11;JMP	a7;a6:;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL ·Fn24257(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVL	120(SP), R10;MOVQ	AX, R11;a7:;MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	124(SP), DX;MOVL	108(SP), R9;MOVQ	R11, BX;a8:;MOVL	R9, 64(AX);MOVL	DX, DI;MOVQ	BX, DX;JMP	a1

TEXT ·Fn25094(SB), $168-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	CX, CX;MOVQ	CX, 136(SP);MOVBLZX	(CX)(DX*1), DX;ADDL	$-127, DX;MOVBLZX	DL, DX;CMPL	DX, $161;JCC	a8;MOVL	$34250795, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34250795, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), SI;ADDQ	SI, DX;MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;LEAL	-12(BX), DI;MOVL	DI, 128(SP);LEAL	-12(BX), R8;MOVL	R8, 124(SP);MOVBQSX	(DX), DX;MOVL	DX, 132(SP);MOVL	SI, 64(CX);MOVL	DI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn45283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	a7;MOVL	80(SP), DX;MOVL	DX, SI;MOVQ	SI, 136(SP);MOVL	(SI)(CX*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	(DX)(SI*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVL	104(SP), BX;ADDL	$-4, BX;MOVL	BX, 72(SP);LEAL	(DX)(SI*1), DX;LEAL	28(DX), DX;MOVL	BX, SI;MOVQ	SI, 152(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 100(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-12(CX), SI;MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	$36895804, (DX)(SI*1);MOVQ	·_consts+112(SB), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $-1;JEQ	a0;MOVL	CX, 96(SP);MOVL	R8, 64(SP);LEAL	-4(CX), SI;LEAL	-12(CX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(CX), SI;LEAL	-4(CX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-8, CX;MOVL	$36895804, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVQ	152(SP), DI;MOVL	64(SP), R8;a0:;MOVQ	·_consts+120(SB), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(SI), R9;LEAL	12(R8), R10;MOVL	(DX)(R10*1), R10;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;SUBL	R8, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a6;LEAL	(R8)(SI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	a6;MOVL	DX, 68(SP);MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;MOVL	80(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;LEAL	(DI)(SI*1), R9;LEAL	80(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(CX*1), R10;LEAL	(DI)(SI*1), R11;MOVL	(R8)(CX*1), R8;CMPL	R10, $1;JEQ	a3;MOVL	SI, 92(SP);MOVL	R11, 76(SP);MOVL	R8, 88(SP);MOVQ	R9, 144(SP);LEAL	(DI)(SI*1), CX;LEAL	28(CX), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-12(CX), SI;MOVQ	152(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	$36896124, (DX)(SI*1);MOVQ	·_consts+128(SB), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $-1;JEQ	a1;MOVL	CX, 84(SP);MOVL	DI, 120(SP);LEAL	-4(CX), SI;LEAL	-12(CX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(CX), SI;LEAL	-4(CX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-8, CX;MOVL	$36896124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	120(SP), DI;a1:;MOVQ	·_consts+136(SB), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(SI), R8;LEAL	12(DI), R9;MOVL	(DX)(R9*1), R9;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R9;SARL	$2, R9;CMPL	R9, R8;JLS	a2;LEAL	(DI)(SI*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	a2;MOVL	CX, 64(AX);MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$28, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), SI;MOVL	$32, CX;ADJSP $-32;CALL	SI;ADJSP $32;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), SI;MOVL	92(SP), DI;LEAL	(DI)(SI*1), DI;LEAL	76(DI), DI;MOVL	DI, DI;MOVL	116(SP), R8;MOVL	R8, (CX)(DI*1);MOVQ	144(SP), DI;MOVB	$1, (CX)(DI*1);MOVQ	136(SP), DX;MOVL	SI, DI;MOVL	88(SP), R8;MOVL	76(SP), R11;MOVL	116(SP), R9;JMP	a4;a2:;MOVQ AX, (SP);CALL Fn45314(SB);CALL Hp0(SB);JMP	ad;a3:;LEAL	(SI)(DI*1), R9;LEAL	76(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;a4:;MOVL	100(SP), R10;ANDL	$74, R10;MOVL	132(SP), R12;MOVWLZX	R12, R13;MOVL	68(SP), BX;MOVL	BX, R15;MOVL	(CX)(R15*1), R15;ADDL	$16, R15;ADDQ	CX, R15;MOVLQSX	(R15), R15;MOVQ	48(AX), CX;CMPL	R10, $64;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R10, $8;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	SI, R10;CMOVLNE	R12, R13;CMPQ	CX, R15;JLS	ac;MOVQ	40(AX), R10;SHLQ	$4, R15;MOVQ	(R15)(R10*1), R12;MOVQ	8(R15)(R10*1), R10;MOVQ	Ty4(SB), R15;CMPQ	R12, R15;JNE	ab;MOVQ	(R10), R12;MOVBQSX	R9B, SI;MOVL	R8, CX;MOVL	R11, DI;MOVL	R13, R8;MOVQ	R10, DX;ADJSP $-32;CALL	R12;ADJSP $32;TESTL	AX, AX;JNE	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	136(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;LEAL	(DI)(SI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(DI)(SI*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;TESTL	R9, R9;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	(DX)(R8*1), DI;ORL	$5, DI;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;TESTL	SI, DI;JEQ	a7;MOVL	64(AX), CX;ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	CX, SI;MOVL	$33696201, (DX)(SI*1);MOVL	$34219331, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	aa;a5:
MOVQ	m+0(FP), AX
JMP	a7;a6:;MOVQ AX, (SP);CALL Fn45314(SB);CALL Hp0(SB);JMP	a9;a7:;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn45284(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a8:;MOVL	$34218528, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34218528, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	64(CX), DI;MOVL	DI, 112(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);LEAL	-1(DI), R8;MOVB	SIB, (DX)(R8*1);LEAL	-1(DI), DX;MOVL	AX, BX;MOVL	$1, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$34218528, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;MOVL	$34218528, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
RET
a9:;JMP	a9;aa:;JMP	aa;ab:;MOVQ	R12, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25266(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-80(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVL	(R10)(R8*1), R11;ADDL	$16, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	aa;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R8)(R11*1), R12;MOVQ	8(R8)(R11*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R12, R8;JNE	a9
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 72(SP);MOVQ	R10, 104(SP);MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JEQ	a0;MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	$33806946, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$162, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-64(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 92(SP);LEAL	-64(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34101135, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a0:;MOVL	72(SP), BX;LEAL	-16(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-44(BX), DX;MOVL	DX, 84(SP);LEAL	-16(BX), R8;MOVL	R8, 100(SP);MOVQ	CX, AX;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p49·Fn25267(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-28(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-32(R9), R10;MOVL	$33806946, (DX)(R10*1);LEAL	-36(R9), R10;MOVL	$164, (DX)(R10*1);LEAL	-44(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-40, R9;MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	72(SP), CX;ADDL	$-40, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a1:;MOVL	72(SP), BX;ADDL	$-40, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$8, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	a8;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	DI, BX;JNE	a7;MOVQ	(DX), SI;MOVL	96(SP), BX
MOVL	l2+16(FP), CX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn25275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), DI;LEAL	-4(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	R8, CX;MOVL	(CX)(SI*1), CX;MOVL	CX, DX;JMP	a3;a2:
MOVL	l1+12(FP), CX
LEAL	24(CX), DX;a3:;MOVL	DX, 88(SP);MOVL	DI, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), CX
ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;CMPL	SI, CX;JEQ	a4;LEAL	20(SI), R10;MOVL	(R10)(DX*1), R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVL	$1, (DX)(R12*1);ADDL	$4, R11;MOVL	R10, (DX)(R11*1);JMP	a5;a4:;MOVL	72(SP), CX;LEAL	-48(CX), SI;MOVL	$33806946, (DX)(SI*1);LEAL	-52(CX), SI;MOVL	$166, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	96(SP), BX;MOVL	$34107510, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	100(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	a6;MOVL	R9, BX;MOVL	$12, CX;MOVL	$4, DI;MOVL	$147, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	72(SP), CX;MOVL	CX, 64(AX)
RET
a7:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R12, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn26054(SB), $216-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ad
MOVL	BX, l0+8(FP)
MOVL	R9, 96(SP);BTL	$3, R9;JCC	a0;LEAL	60(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	12(R9), R10;MOVL	(R10)(DX*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a0:;BTL	$0, R9;JCC	a4;LEAL	24(BX), R10;LEAL	16(BX), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;BTL	$0, R11;JCS	a1;LEAL	16(BX), R10;a1:;LEAL	20(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, R10;SHLL	$2, R11;JMP	a3;a2:;MOVL	CX, DI;MOVB	$16, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R10;ADDL	$4, R10;MOVL	84(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R9;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a3:;TESTL	R11, R11;JEQ	a4;MOVL	R11, 84(SP);MOVL	R10, 88(SP);MOVL	R10, SI;ADDQ	DX, SI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVLQSX	(SI), SI;CMPL	R8, CX;JHI	a2;MOVQ	SI, 192(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	192(SP), SI;JMP	a2;a4:;BTL	$1, R9;JCC	a8;LEAL	40(BX), R10;LEAL	32(BX), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	(DX)(R10*1), R10;BTL	$0, R11;JCS	a5;LEAL	32(BX), R10;a5:;LEAL	36(BX), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, R10;SHLL	$2, R11;JMP	a7;a6:;MOVL	CX, DI;MOVB	$24, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), R10;ADDL	$4, R10;MOVL	76(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R9;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a7:;TESTL	R11, R11;JEQ	a8;MOVL	R11, 76(SP);MOVL	R10, 80(SP);MOVL	R10, SI;ADDQ	DX, SI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVLQSX	(SI), SI;CMPL	R8, CX;JHI	a6;MOVQ	SI, 192(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	192(SP), SI;JMP	a6;a8:;BTL	$2, R9;JCC	ad;LEAL	48(BX), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a9;ADDL	$7, R9;JMP	aa;a9:;LEAL	48(BX), R9;aa:;LEAL	52(BX), R10;MOVL	(DX)(R10*1), R10;SHLL	$2, R10;JMP	ac;ab:;MOVL	R10, 156(SP);MOVL	R9, 160(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), R10;ADDL	$4, R10;MOVL	156(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX;MOVL	R10, R9
MOVQ	m+0(FP), AX
MOVL	R11, R10;ac:;TESTL	R10, R10;JNE	ab;ad:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	ae;MOVL	BX, 144(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), R8;MOVL	R8, 104(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 140(SP);XORL	R10, R10;JMP	ag;ae:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
af:;MOVL	92(SP), R10;INCL	R10;MOVL	144(SP), BX
MOVL	l2+16(FP), DI
MOVL	104(SP), R8;MOVL	140(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;ag:;LEAL	7(BX), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, R10;JLS	an;MOVL	R10, 92(SP);MOVL	CX, 152(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	ai;TESTL	R8, R8;JEQ	ah;CMPL	R8, $1;JNE	af;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 128(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	128(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	af;ah:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 176(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;ai:;CMPL	R8, $2;JEQ	am;CMPL	R8, $3;JEQ	aj;CMPL	R8, $4;JNE	af;LEAL	8(DI), R8;MOVL	R8, 164(SP);MOVL	DI, DI;MOVQ	DI, 184(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	184(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;aj:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	al;MOVL	AX, 112(SP);MOVL	CX, 136(SP);MOVL	R10, 108(SP);MOVL	R8, 148(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 124(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 132(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	124(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), DI;CMPL	CX, DI;JLT	ak;ADDL	$2, SI;MOVL	132(SP), R8;ORL	$2, R8;JMP	ap;ak:;MOVL	SI, AX;MOVL	136(SP), CX;MOVL	148(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
al:;MOVL	120(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	104(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;am:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 168(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	168(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	af;an:;MOVL	SI, 64(AX);JMP	ae;ao:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ap:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ao;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	aq;MOVL	SI, 100(SP);MOVQ	DX, 200(SP);MOVL	SI, BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	100(SP), SI;MOVL	108(SP), DI;aq:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	af

TEXT ·Fn28425(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	60(CX), R9;MOVL	(R9)(DX*1), R9;ADDL	$-8, SI;MOVL	SI, 88(SP);SHRL	$1, R9;MOVL	R9, (DX)(SI*1);MOVL	64(AX), R9;MOVL	R9, 76(SP);ADDL	$-32, R9;MOVL	R9, 68(SP);MOVL	R9, 64(AX);MOVL	(R8)(DX*1), BX;MOVL	(SI)(DX*1), CX;MOVL	$33813967, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21354(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), BX;LEAL	-36(BX), DX;LEAL	-16(BX), SI;MOVL	SI, 64(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	a1;MOVL	92(SP), CX;MOVL	(CX)(R9*1), DI;LEAL	1(DI), R10;MOVL	R10, (R9)(CX*1);MOVL	SI, R10;MOVL	(R9)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(R9)(R12*1), R12;MOVL	(R11)(R9*1), R11;BTL	$0, R12;JCS	a0;LEAL	64(R10), R11;a0:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(R9*1), DI;MOVL	DX, R10;MOVL	$1, (R9)(R10*1)
MOVL	l1+12(FP), R10
LEAL	88(R10), R11;MOVL	R11, R11;MOVL	DI, (R9)(R11*1);JMP	a2;a1:;MOVL	DX, 60(SP);MOVL	76(SP), BX;LEAL	-20(BX), DX;MOVL	$33732818, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	$373, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	68(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-16, BX;MOVL	BX, 56(SP);MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	60(SP), DX;MOVL	72(SP), BX;MOVQ	AX, R8;a2:;MOVL	76(SP), CX;MOVL	CX, 64(R8);LEAL	-20(BX), CX;MOVL	$0, (R9)(CX*1);LEAL	-24(BX), CX;MOVL	$33733128, (R9)(CX*1);LEAL	-28(BX), CX;MOVL	$13897, (R9)(CX*1);LEAL	-32(BX), CX;LEAL	-36(BX), SI;MOVL	(SI)(R9*1), DI;MOVL	DI, 84(SP);MOVL	DI, (R9)(CX*1);MOVL	$55, (R9)(SI*1);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JEQ	a3;MOVL	72(SP), CX;ADDL	$-32, CX;MOVL	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;a3:;MOVL	72(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	88(SP), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JGT	a4;MOVL	64(SP), R8
MOVL	l1+12(FP), R9
JMP	a8;a4:;MOVL	64(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;LEAL	64(R9), R10;LEAL	60(R9), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, R9;BTL	$0, R12;JCS	a5;MOVL	R9, R13;a5:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(R12)(CX*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $294;JEQ	a6
MOVL	l1+12(FP), R9
JMP	a8;a6:;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), R11;MOVL	(R10)(CX*1), R10;BTL	$0, R11;JCS	a7;MOVL	R9, R10;a7:;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI
MOVL	l1+12(FP), R9
LEAL	92(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);a8:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ab;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	a9;MOVL	R10, R15;a9:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $445;JNE	ab;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	aa;MOVL	R10, R11;aa:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	132(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ab:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ae;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ac;MOVL	R10, R15;ac:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $47;JNE	ae;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ad;MOVL	R10, R11;ad:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	100(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ae:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ah;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	af;MOVL	R10, R15;af:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $245;JNE	ah;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ag;MOVL	R10, R11;ag:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	112(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ah:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	ak;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ai;MOVL	R10, R15;ai:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $246;JNE	ak;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	aj;MOVL	R10, R11;aj:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	116(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);ak:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	an;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	al;MOVL	R10, R15;al:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $114;JNE	an;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	am;MOVL	R10, R11;am:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	104(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);an:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	aq;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ao;MOVL	R10, R15;ao:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $131;JNE	aq;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ap;MOVL	R10, R11;ap:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	120(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);aq:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	at;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ar;MOVL	R10, R15;ar:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $220;JNE	at;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	as;MOVL	R10, R11;as:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	124(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);at:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	aw;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	au;MOVL	R10, R15;au:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $442;JNE	aw;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	av;MOVL	R10, R11;av:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	136(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);aw:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	az;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	ax;MOVL	R10, R15;ax:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $185;JNE	az;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	ay;MOVL	R10, R11;ay:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	108(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);az:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), R10;CMPL	R10, SI;JLE	b2;MOVL	R8, R10;MOVL	(CX)(R10*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(CX)(R12*1), R13;MOVL	(R11)(CX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	b0;MOVL	R10, R15;b0:;LEAL	(R15)(SI*4), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(CX*1), R13;CMPL	R13, $232;JNE	b2;LEAL	1(SI), R13;MOVL	R13, (CX)(DX*1);MOVL	(CX)(R12*1), R12;MOVL	(R11)(CX*1), R11;BTL	$0, R12;JCS	b1;MOVL	R10, R11;b1:;LEAL	(R11)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	96(R9), R10;MOVL	R10, R10;MOVL	SI, (CX)(R10*1);b2:;MOVL	(DX)(CX*1), SI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JLE	b5;MOVL	R8, DI;MOVL	(CX)(DI*1), DI;LEAL	64(DI), R10;LEAL	60(DI), R11;MOVBLZX	(CX)(R11*1), R12;MOVL	(R10)(CX*1), R13;ADDL	$64, DI;BTL	$0, R12;JCS	b3;MOVL	DI, R13;b3:;LEAL	(R13)(SI*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $4;JNE	b5;LEAL	1(SI), R12;MOVL	R12, (CX)(DX*1);MOVL	(CX)(R11*1), DX;MOVL	(R10)(CX*1), R10;BTL	$0, DX;JCS	b4;MOVL	DI, R10;b4:;LEAL	(R10)(SI*4), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;LEAL	128(R9), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);b5:
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162(SB);b6:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28846(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-64(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);LEAL	84(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26357(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;LEAL	-4(SI), DI;MOVL	$6, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33851399, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;LEAL	-32(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	72(SP), CX;LEAL	-4(CX), SI;MOVL	SI, 116(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 112(SP);MOVL	$34211789, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 68(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	68(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX;MOVL	72(SP), R11;LEAL	-20(R11), R12;MOVL	R12, 108(SP);LEAL	-24(R11), R12;MOVL	R12, 104(SP)
MOVL	l1+12(FP), R12
ADDL	$88, R12;MOVL	R12, 100(SP);LEAL	-16(R11), R12;MOVL	R12, 96(SP);LEAL	-48(R11), R12;MOVL	R12, 92(SP);LEAL	-56(R11), R12;MOVL	R12, 88(SP);LEAL	-48(R11), R12;LEAL	-44(R11), R13;MOVL	R13, 84(SP);ADDL	$-56, R11;MOVL	R11, R11;MOVQ	R11, 136(SP);MOVL	R12, R11;MOVQ	R11, 128(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	60(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33935983, (DX)(SI*1);MOVL	100(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	96(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	92(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	136(SP), DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, 120(SP);MOVQ	128(SP), R8;MOVL	(R8)(DX*1), R8;SHLL	$2, SI;MOVL	$1, BX;JMP	a3;a2:;MOVL	R9, BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26369(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8;MOVL	52(SP), SI;ADDL	$-4, SI;MOVL	48(SP), CX;MOVQ	120(SP), DI;XORL	BX, BX;a3:;TESTL	SI, SI;JEQ	a4;MOVL	R8, 56(SP);MOVL	SI, 52(SP);MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	BX, BX;JNE	a2;MOVL	R9, 80(SP);LEAL	-24(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(CX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-24, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), R9;JMP	a2;a4:;MOVL	CX, 64(AX);MOVL	72(SP), SI;ADDL	$-8, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	76(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28935(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-48(R8), R9;MOVL	R9, 88(SP);MOVL	R9, 64(AX);LEAL	84(CX), R10;LEAL	88(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	(R10)(DX*1), R10;MOVL	R10, 60(SP);CMPL	R11, $1;JGT	a2;TESTL	R11, R11;JEQ	a0;CMPL	R11, $1;JNE	a4;LEAL	-4(R8), SI;MOVL	$12, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$33880606, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(R8), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;LEAL	-32(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	88(SP), R9;MOVL	60(SP), R10;JMP	a4;a0:;LEAL	-8(R8), BX;MOVL	$33803348, CX;MOVL	$4135, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$33911424, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, 84(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	84(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;a1:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+80(SB), DI;MOVL	SI, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	88(SP), R9;MOVL	60(SP), R10;JMP	a4;a2:;CMPL	R11, $2;JEQ	a3;CMPL	R11, $3;JNE	a4;LEAL	-4(R8), SI;MOVL	$26, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$33851191, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(R8), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;LEAL	-16(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	88(SP), R9;MOVL	60(SP), R10;JMP	a4;a3:;LEAL	-4(R8), SI;MOVL	$26, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$33877164, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(R8), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;LEAL	-24(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	88(SP), R9;MOVL	60(SP), R10;a4:;LEAL	80(CX), SI;MOVL	(DX)(SI*1), R11;TESTL	R11, R11;JEQ	a5;MOVL	SI, 92(SP);LEAL	-4(R8), SI;MOVL	$3, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$33878381, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R8), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;LEAL	-40(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a7;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R8, SI;JNE	a6;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	64(SP), R8;MOVL	88(SP), R9;a5:;LEAL	-8(R8), SI;MOVL	SI, 92(SP);MOVL	$33862406, (DX)(SI*1);LEAL	-4(R8), DI;MOVL	$4, (DX)(DI*1);MOVQ	(DX)(SI*1), SI;MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 76(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 68(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX;MOVL	64(SP), R11;ADDL	$-8, R11;MOVL	R11, R11;MOVQ	R11, 96(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	60(SP), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26580(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28948(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 52(SP);LEAL	-80(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 116(SP);MOVL	$15, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 112(SP);MOVL	$34208467, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 72(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	a4;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty7(SB), R8;CMPQ	R9, R8;JNE	a3;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), R8;MOVL	$2, (SI)(R8*1);MOVL	112(SP), R8;MOVL	$34300284, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	52(SP), CX;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-48, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), R8;MOVL	72(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);ADDL	$-52, BX;MOVL	BX, 64(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), CX;LEAL	-48(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	-41(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-36(CX), R10;LEAL	-52(CX), R11;LEAL	-40(CX), R12;ADDL	$-40, CX;MOVL	52(SP), R13;LEAL	-20(R13), R15;MOVL	R15, 108(SP)
MOVL	l1+12(FP), R15
ADDL	$88, R15;MOVL	R15, 104(SP);LEAL	-16(R13), R15;MOVL	R15, 100(SP);LEAL	-56(R13), R15;MOVL	R15, 96(SP);LEAL	-24(R13), R15;MOVL	R15, 92(SP);LEAL	-64(R13), R15;MOVL	R15, 88(SP);LEAL	-56(R13), R15;LEAL	-52(R13), DX;MOVL	DX, 84(SP);ADDL	$-64, R13;MOVL	R13, R13;MOVQ	R13, 136(SP);MOVL	R15, R13;MOVQ	R13, 128(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	64(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), R8;MOVL	R8, 64(AX);MOVL	108(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	92(SP), R8;MOVL	$33935983, (SI)(R8*1);MOVL	104(SP), R9;MOVQ	(R9)(SI*1), R9;MOVL	100(SP), R10;MOVQ	R9, (SI)(R10*1);MOVL	96(SP), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;MOVL	88(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	84(SP), R8;MOVL	(R8)(SI*1), R8;MOVQ	136(SP), R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, 120(SP);MOVQ	128(SP), R10;MOVL	(R10)(SI*1), R10;SHLL	$2, R8;MOVL	$1, DX;JMP	a1;a0:
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26590(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;ADDL	$-4, R8;MOVL	56(SP), R10;ADDL	$4, R10;MOVL	80(SP), CX;MOVQ	120(SP), R9;XORL	DX, DX;a1:;TESTL	R8, R8;JEQ	a2;MOVL	R10, 56(SP);MOVL	R8, 60(SP);MOVL	R10, R11;MOVL	(SI)(R11*1), BX;TESTL	DX, DX;JNE	a0;MOVL	BX, 76(SP);LEAL	-24(CX), DX;MOVQ	R9, (SI)(DX*1);LEAL	-8(CX), DX;MOVQ	R9, (SI)(DX*1);ADDL	$-24, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;JMP	a0;a2:;MOVL	CX, 64(AX);MOVL	52(SP), DX;ADDL	$-8, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	52(SP), CX;LEAL	-72(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-72, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a3:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29099(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	88(CX), R9;MOVBLZX	(R9)(DX*1), R9;LEAL	4(BX), R10;MOVL	R10, 48(SP);CMPL	R9, $1;JNE	a0;LEAL	-4(SI), DI;MOVL	$13, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33872470, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;LEAL	-4(SI), DI;MOVL	$6, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33872477, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-32(SI), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	68(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 108(SP);MOVL	$34412023, (DX)(R8*1);MOVQ	(DX)(R8*1), R9;LEAL	-48(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-44(SI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	a2
MOVL	l0+8(FP), R10
LEAL	29(R10), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCS	a3;a2:;MOVL	CX, 84(SP);ADDL	$-48, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	48(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	108(SP), R8
MOVL	l0+8(FP), R10
a3:;LEAL	29(R10), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	48(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	68(SP), R12;LEAL	-20(R12), R13;MOVL	R13, 108(SP)
MOVL	l1+12(FP), R13
ADDL	$80, R13;MOVL	R13, 104(SP);LEAL	-16(R12), R13;MOVL	R13, 100(SP);LEAL	-56(R12), R13;MOVL	R13, 96(SP);LEAL	-24(R12), R13;MOVL	R13, 92(SP);MOVL	72(SP), R13;MOVL	R13, R13;MOVQ	R13, 128(SP);LEAL	-56(R12), R13;ADDL	$-52, R12;MOVL	R12, 88(SP);MOVL	R13, R12;MOVQ	R12, 120(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$34338113, (DX)(SI*1);MOVL	104(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	100(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	96(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, 112(SP);MOVQ	128(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-32(CX), R8;MOVL	R8, 64(AX);MOVL	88(SP), R8;MOVL	(R8)(DX*1), R8;MOVQ	120(SP), R9;MOVL	(R9)(DX*1), R9;SHLL	$2, R8;MOVL	$1, BX;JMP	a5;a4:;MOVL	R10, BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26790(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$-4, R8;MOVL	52(SP), R9;ADDL	$4, R9;MOVL	80(SP), CX;MOVQ	112(SP), SI;XORL	BX, BX;a5:;TESTL	R8, R8;JEQ	a6;MOVL	R8, 56(SP);MOVL	R9, 52(SP);MOVL	R9, R10;MOVL	(DX)(R10*1), R10;TESTL	BX, BX;JNE	a4;MOVL	R10, 76(SP);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), R10;JMP	a4;a6:;MOVL	CX, 64(AX);MOVL	68(SP), SI;ADDL	$-8, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29217(SB), $88-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	R10, 76(SP);MOVL	(R10)(DX*1), R11;LEAL	16(BX), R12;MOVL	R12, 72(SP);MOVL	(R12)(DX*1), R13;LEAL	8(BX), R15;MOVL	R15, 68(SP);MOVL	(R15)(DX*1), CX;MOVL	R13, SI;SHRQ	$1, SI;MOVL	$2454267027, R12;IMULQ	R12, SI;SHRQ	$36, SI;LEAL	(R11)(SI*4), R12;CMPL	CX, R11;JNE	a0;XORL	R13, R13;JMP	a1;a0:;MOVL	R12, R11;IMUL3L	$56, SI, CX;SUBL	CX, R13;LEAL	(R13)(R13*8), R13;SHLL	$3, R13;ADDL	(DX)(R11*1), R13;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 52(SP);LEAL	-8(R8), R10;ADDL	$-4, R8;MOVL	R8, 64(SP);MOVL	R13, (DX)(R8*1);MOVL	R10, R8;MOVL	R12, (DX)(R8*1);MOVL	BX, CX;MOVL	$72, DI;MOVL	$56, SI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;LEAL	-8(R8), R9;LEAL	-12(R8), R10;MOVL	(R9)(DX*1), R11;MOVL	64(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	(R10)(DX*1), R10;JMP	a3;a2:;LEAL	4(R11), CX;ADDL	$4, R11;MOVL	R11, (DX)(R9*1);MOVL	(CX)(DX*1), R13;MOVL	R13, (DX)(R12*1);a3:;LEAL	-4032(R13), CX;JMP	a5;a4:;MOVL	SI, R13;a5:;CMPL	R13, R10;JEQ	a6;LEAL	72(R13), SI;MOVL	SI, (DX)(R12*1);ADDL	$72, CX;MOVL	R11, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, CX;JNE	a4;JMP	a2;a6:
MOVL	l0+8(FP), CX
LEAL	20(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;JMP	a8;a7:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), CX
MOVL	52(SP), R8;a8:;MOVL	68(SP), R9;MOVL	(DX)(R9*1), R10;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, $3;JCC	a7;CMPL	R10, $1;JNE	a9;MOVL	$28, BX;JMP	aa;a9:;CMPL	R10, $2;JNE	ab;MOVL	$56, BX;aa:;MOVL	72(SP), DI;MOVL	BX, (DX)(DI*1);ab:;MOVL	R8, 64(AX);MOVL	(DX)(R9*1), DI;MOVL	DI, 60(SP);MOVL	(DX)(SI*1), R8;JMP	ad;ac:;MOVL	R8, 56(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), CX
MOVL	76(SP), SI;MOVL	60(SP), DI;MOVL	68(SP), R9;ad:;CMPL	R8, DI;JNE	ac;MOVL	(DX)(R9*1), DI;MOVL	(DX)(SI*1), SI;MOVL	DI, R8;SUBL	SI, DI;ANDL	$-4, DI;SUBL	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ae;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ae:
RET

TEXT ·Fn29362(SB), $504-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 168(SP);LEAL	-720(R9), R10;MOVL	R10, 212(SP);MOVL	R10, 64(AX);LEAL	8(CX), R11;MOVL	R11, 372(SP);MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	a0;MOVL	R12, 112(SP);LEAL	-640(R9), R13;MOVL	R12, (DX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 164(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);MOVL	R12, R15;MOVL	(R15)(DX*1), R15;LEAL	-4(R13), SI;MOVL	SI, 368(SP);MOVL	R15, (DX)(SI*1);JMP	bh;a0:;LEAL	-640(R9), CX;MOVL	CX, 128(SP);LEAL	-128(R9), BX;MOVL	BX, 364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn21632(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), CX;LEAL	-36(CX), DI
MOVL	l1+12(FP), BX
MOVL	BX, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	16(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-24(CX), R8;MOVL	R8, 368(SP);MOVQ	$0, (SI)(R8*1);LEAL	-32(CX), R9;MOVL	DI, (SI)(R9*1);LEAL	-644(CX), DI;MOVL	372(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	DI, DI;MOVQ	DI, 488(SP);MOVL	R9, (SI)(DI*1);TESTL	R9, R9;JEQ	a1;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVQ	488(SP), DI;MOVL	368(SP), R8;a1:;LEAL	12(BX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	a2
MOVL	l0+8(FP), SI
ADDL	$32, SI;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34450240, CX;MOVL	$2765, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVL	l0+8(FP), SI
ADDL	$16, SI
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	$34450240, CX;MOVL	$2765, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVQ	AX, DX
MOVL	l1+12(FP), BX
MOVQ	488(SP), DI;MOVL	368(SP), R8;a2:
MOVL	l2+16(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 384(SP);LEAL	-656(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-696(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 196(SP);LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-696(CX), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;MOVL	R11, R13;MOVQ	R13, 480(SP);MOVQ	R12, (SI)(R13*1);MOVL	64(DX), R12;MOVL	R12, 192(SP);LEAL	-16(R12), R15;MOVL	R15, 84(SP);MOVL	R15, 64(DX)
MOVL	l0+8(FP), R15
LEAL	88(R15), AX;MOVL	AX, 100(SP);MOVL	AX, R8;MOVQ	R8, 472(SP);MOVQ	(SI)(R8*1), R13;LEAL	-8(R10), R15;MOVL	R15, 88(SP);TESTQ	$62, R13;JNE	a5;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a4;LEAL	-8(R12), DI;MOVL	R11, (SI)(DI*1);LEAL	-4(R12), DI;MOVL	AX, (SI)(DI*1)
MOVL	l0+8(FP), CX
ADDL	$96, CX;MOVL	CX, 280(SP);LEAL	-8(R12), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a3;MOVL	196(SP), R8;LEAL	-4(R8), R9;MOVL	280(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	88(SP), R9;MOVL	R9, R9;MOVL	$34730932, (SI)(R9*1);MOVL	100(SP), AX;MOVL	168(SP), CX
MOVL	l1+12(FP), BX
MOVQ	488(SP), DI;MOVQ	384(SP), R9;MOVL	R8, R10;MOVL	192(SP), R12;MOVQ	472(SP), R8;JMP	ae;a3:;MOVL	100(SP), AX;MOVL	168(SP), CX
MOVL	l1+12(FP), BX
MOVQ	488(SP), DI;MOVQ	472(SP), R8;MOVQ	384(SP), R9;MOVL	196(SP), R10;MOVL	192(SP), R12;a4:;LEAL	-4(R10), R11;MOVL	$0, (SI)(R11*1);JMP	ae;a5:;MOVL	R11, 124(SP);LEAL	-32(R12), DI;MOVL	DI, 64(DX);MOVL	(SI)(R8*1), DI;LEAL	-20(R12), R8;MOVL	R8, 372(SP);MOVL	DI, R9;ANDL	$1984, DI;MOVL	DI, (SI)(R8*1);LEAL	-24(R12), DI;MOVL	DI, 360(SP);MOVL	AX, (SI)(DI*1);MOVLQSX	R9, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 276(SP);MOVLQSX	DI, DI;MOVQ	DI, 464(SP);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVQ	480(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), DI
LEAL	96(DI), R8;MOVQ	464(SP), R9;NOTQ	R9;MOVQ	R9, 464(SP);MOVL	192(SP), BX;LEAL	-24(BX), R10;MOVL	R10, 356(SP);MOVL	372(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 272(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 316(SP);MOVL	100(SP), R12;MOVL	124(SP), R13;MOVL	276(SP), R15;MOVL	360(SP), CX;MOVL	AX, 352(SP);XORL	AX, AX;MOVL	AX, 268(SP);MOVL	352(SP), AX;JMP	a7;a6:;MOVL	268(SP), DI;LEAL	(DI)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, DI
MOVQ	m+0(FP), DX
MOVQ	464(SP), R9;MOVL	356(SP), R10;MOVL	DI, 268(SP)
MOVL	l0+8(FP), DI
a7:;ANDL	R9, AX;MOVL	AX, 312(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 424(SP);MOVL	272(SP), DX;SHRL	$25, DX;MOVQ	$72340172838076673, R10;IMULQ	R10, DX;XORQ	DI, DX;MOVQ	DX, 400(SP);NOTQ	DX;MOVQ	400(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	DX, R10;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R10;JMP	a9;a8:;MOVQ	448(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	312(SP), AX;MOVL	360(SP), CX;MOVQ	$-9187201950435737472, DX;MOVL	192(SP), BX;MOVQ	424(SP), DI;MOVL	316(SP), R8;MOVQ	$-72340172838076673, R9;MOVL	372(SP), R11;MOVL	100(SP), R12;MOVL	124(SP), R13;MOVL	276(SP), R15;a9:;TESTQ	R10, R10;JEQ	aa;MOVQ	R10, 448(SP);MOVL	R12, (SI)(R11*1);MOVL	R13, (SI)(CX*1);SUBL	R15, R8;BSFQ	R10, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;MOVQ	464(SP), SI;ANDL	SI, DX;MOVL	DX, 264(SP);LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	DI, R10;NOTQ	DI;SHLQ	$6, DI;ANDQ	DI, R10;TESTQ	R10, DX;JEQ	a6;JMP	ac;ab:;MOVL	88(SP), R8;MOVL	R8, R8;MOVL	264(SP), R9;MOVL	316(SP), R10;ADDL	R10, R9;MOVL	R9, (SI)(R8*1);MOVL	192(SP), BX;MOVL	100(SP), R12;MOVL	260(SP), AX;JMP	ad;ac:;XORL	AX, AX;ad:;MOVL	196(SP), DX;LEAL	-4(DX), R8;MOVL	AX, (SI)(R8*1);MOVL	84(SP), R8
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	R12, AX;MOVL	168(SP), CX;MOVQ	488(SP), DI;MOVQ	472(SP), R8;MOVQ	384(SP), R9;MOVL	DX, R10;MOVL	BX, R12
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
ae:;MOVL	R12, 64(DX);LEAL	-4(R10), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	af;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;JMP	ag;af:;MOVL	$34716024, R11;ag:;MOVL	R10, 64(DX);MOVL	R11, R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	ba;LEAL	20(BX), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	au;MOVL	R10, 120(SP);LEAL	-664(CX), R11;MOVQ	R9, (SI)(R11*1);LEAL	28(R10), R11;LEAL	-704(CX), R12;LEAL	8(R10), R13;MOVL	R13, 372(SP);MOVL	(SI)(R11*1), R11;MOVL	R11, 108(SP);MOVQ	R9, (SI)(R12*1);MOVL	64(DX), R12;MOVL	R12, 184(SP);LEAL	-720(R12), R15;MOVL	R15, 148(SP);MOVL	R15, 64(DX);MOVL	(R13)(SI*1), AX;LEAL	-704(CX), R15;MOVL	R15, 256(SP);TESTL	AX, AX;JEQ	al;MOVL	AX, 80(SP);LEAL	-640(R12), CX;MOVL	AX, (SI)(CX*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), BX;LEAL	32(BX), DX;MOVQ	(DX)(CX*1), DX;SHRQ	$15, DX;TESTL	DX, DX;JEQ	ah;MOVL	$1, DX;MOVL	80(SP), CX;JMP	aj;ah:;LEAL	16(BX), DX;MOVQ	(DX)(CX*1), DX;SHRQ	$15, DX;TESTL	DX, DX;JEQ	ai;MOVL	$1, DX;MOVL	80(SP), CX;JMP	aj;ai:;MOVL	256(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	184(SP), SI;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-688(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-688(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29363(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;MOVL	AX, CX;MOVQ	SI, AX;aj:;MOVL	DX, 304(SP);MOVL	CX, 308(SP);MOVL	184(SP), BX;ADDL	$-640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23399(SB);MOVL	304(SP), CX;TESTL	CX, CX;JNE	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, SI;MOVL	308(SP), AX;JMP	as;ak:
MOVQ	m+0(FP), DX
MOVL	120(SP), R10;MOVL	184(SP), R12;al:;LEAL	-640(R12), BX;MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29364(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	184(SP), BX;ADDL	$-644, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29365(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;LEAL	12(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	am;MOVL	108(SP), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB);MOVL	108(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;am:;MOVL	256(SP), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 376(SP);MOVL	184(SP), CX;LEAL	-656(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-696(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-696, CX;MOVQ	DX, AX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ap;MOVL	120(SP), BX;LEAL	20(BX), R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	an;MOVL	184(SP), DI;LEAL	-664(DI), R8;MOVQ	376(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	28(CX), R8;MOVL	(R8)(SI*1), BX;LEAL	-704(DI), R8;MOVQ	R9, (SI)(R8*1);ADDL	$-704, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29362(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVBLZX	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ap;MOVL	120(SP), BX;an:;MOVL	AX, 252(SP);MOVL	184(SP), CX;LEAL	-712(CX), R8;MOVQ	376(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-672(CX), R8;MOVQ	R9, (SI)(R8*1);ADDL	$-712, CX;MOVQ	DX, AX;MOVL	300(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29366(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), DX
MOVL	252(SP), AX;JMP	ap;ao:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, SI;MOVQ	376(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	184(SP), SI;ADDL	$-680, SI;MOVQ	DI, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
ap:;MOVL	AX, 340(SP);MOVQ	DX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29367(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29368(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29369(SB);MOVL	208(SP), CX;TESTL	CX, CX;JEQ	aq;MOVL	340(SP), AX;JMP	ar;aq:;MOVL	$34716024, AX;ar:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;as:;MOVL	184(SP), R8;MOVL	R8, 64(SI);MOVL	AX, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	at;MOVL	168(SP), CX;MOVQ	488(SP), DI;MOVQ	DX, SI;MOVL	AX, R11
MOVQ	m+0(FP), DX
JMP	ba;at:;MOVL	168(SP), CX
MOVL	l1+12(FP), BX
MOVQ	384(SP), R9;MOVQ	DX, SI;MOVL	AX, R11
MOVQ	m+0(FP), DX
au:;MOVL	R11, 248(SP);LEAL	-712(CX), R8;MOVQ	R9, (SI)(R8*1);LEAL	-672(CX), R8;MOVQ	R9, (SI)(R8*1);ADDL	$-712, CX;MOVQ	DX, AX;MOVL	128(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29366(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	av;MOVL	168(SP), CX;MOVQ	488(SP), DI;MOVL	248(SP), R11;JMP	ba;av:;MOVL	212(SP), DI;MOVL	DI, DI;MOVQ	384(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	168(SP), DI;LEAL	-680(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), R9;MOVL	R9, 204(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);MOVL	R10, R11;MOVQ	R8, (SI)(R11*1);MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);MOVQ	472(SP), R12;MOVQ	(R12)(SI*1), R13;LEAL	-8(R9), R15;MOVL	R15, 76(SP);TESTQ	$62, R13;JNE	ay;SHRQ	$15, R13;TESTL	R13, R13;JEQ	ax;LEAL	-8(BX), DI;MOVL	R10, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1)
MOVL	l0+8(FP), CX
ADDL	$96, CX;MOVL	CX, 296(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aw;MOVL	204(SP), CX;LEAL	-4(CX), DI;MOVL	296(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	76(SP), DI;MOVL	DI, DI;MOVL	$34730932, (SI)(DI*1);MOVL	200(SP), BX;MOVL	168(SP), DI;MOVL	CX, R9;JMP	b7;aw:;MOVL	200(SP), BX;MOVL	168(SP), DI;MOVL	204(SP), R9;ax:;LEAL	-4(R9), CX;MOVL	$0, (SI)(CX*1);JMP	b7;ay:;MOVL	R10, 116(SP);MOVL	R8, 344(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);MOVL	(R12)(SI*1), DI;LEAL	-20(BX), R8;MOVL	R8, 372(SP);MOVL	DI, R9;ANDL	$1984, DI;MOVL	DI, (SI)(R8*1);LEAL	-24(BX), DI;MOVL	DI, 360(SP);MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);MOVLQSX	R9, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 292(SP);MOVLQSX	DI, DI;MOVQ	DI, 464(SP);MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVQ	(R11)(SI*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), DI
ADDL	$96, DI;MOVQ	464(SP), R8;NOTQ	R8;MOVQ	R8, 464(SP);MOVL	200(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 356(SP);MOVL	372(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 288(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 244(SP);MOVL	100(SP), R11;MOVL	292(SP), R12;MOVL	360(SP), R13;MOVL	116(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 284(SP);MOVL	CX, AX;JMP	b0;az:;MOVL	284(SP), CX;LEAL	(CX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	200(SP), BX;MOVL	356(SP), R9;MOVL	CX, 284(SP);MOVL	288(SP), CX;b0:;ANDL	R8, AX;MOVL	AX, 240(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 416(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 392(SP);NOTQ	CX;MOVQ	392(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	b2;b1:;MOVQ	440(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	240(SP), AX;MOVQ	416(SP), BX;MOVL	244(SP), DI;MOVQ	464(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	372(SP), R10;MOVL	100(SP), R11;MOVL	292(SP), R12;MOVL	360(SP), R13;MOVL	116(SP), R15;MOVQ	CX, DX;b2:;TESTQ	DX, DX;JEQ	b3;MOVQ	DX, 440(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 176(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b1;JMP	b4;b3:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R9;JEQ	az;JMP	b5;b4:;MOVL	76(SP), DI;MOVL	DI, DI;MOVL	176(SP), R8;MOVL	244(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	172(SP), AX;JMP	b6;b5:
MOVQ	m+0(FP), DX
XORL	AX, AX;b6:;MOVL	204(SP), CX;LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);MOVL	344(SP), DI;MOVL	DI, 64(DX);MOVL	200(SP), BX;MOVL	168(SP), DI;MOVL	CX, R9;b7:;MOVL	BX, 64(DX);LEAL	-4(R9), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	b8;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;JMP	b9;b8:;MOVL	$34716024, CX;b9:;MOVL	R9, 64(DX);MOVQ	488(SP), DI;MOVL	CX, R11;MOVL	168(SP), CX;ba:;MOVL	R11, 336(SP);MOVL	(SI)(DI*1), BX;TESTL	BX, BX;JEQ	bb;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB)
MOVQ	m+0(FP), DX
bb:;MOVQ	DX, AX;MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29368(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	368(SP), SI;MOVQ	(SI)(DX*1), SI;SHRQ	$15, SI;TESTL	SI, SI;JEQ	bc;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33800066, CX;MOVL	$1367, DI;MOVL	$34057728, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33626956, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	bf;bc:;MOVL	AX, 140(SP);MOVL	BX, 136(SP);MOVL	168(SP), R9;LEAL	-24(R9), R10;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), DX;TESTL	$63, DX;JEQ	bd;MOVQ	CX, AX;MOVL	R10, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9127, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), CX
bd:;MOVQ	CX, AX;MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn21635(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	140(SP), CX;TESTL	CX, CX;MOVL	$34716024, CX;MOVL	336(SP), SI;CMOVLNE	SI, CX;be:;MOVL	168(SP), BX;MOVL	BX, 64(DX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
bf:;JMP	bf;bg:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	368(SP), SI
MOVL	l2+16(FP), DI
MOVL	212(SP), R10;MOVL	372(SP), R11;MOVL	112(SP), R12;MOVL	164(SP), R13;MOVQ	R9, DX;MOVL	168(SP), R9;bh:;MOVL	(DX)(SI*1), DX;TESTL	$28, DX;JNE	bi;LEAL	-4(R13), CX;ORL	$1, DX;LEAL	256(DX), DI;MOVL	R12, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	bg;JMP	bj;bi:;MOVL	R12, BX;MOVL	$35002904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;bj:;MOVL	164(SP), SI;MOVL	SI, 64(DX)
MOVL	l0+8(FP), CX
LEAL	32(CX), SI;MOVQ	(R9)(SI*1), SI;SHRQ	$15, SI;TESTL	SI, SI;JNE	bo;LEAL	16(CX), SI;MOVQ	(R9)(SI*1), SI;SHRQ	$15, SI;TESTL	SI, SI;JNE	bn
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVQ	(R9)(DI*1), DI;MOVL	168(SP), R8;LEAL	-8(R8), R10;MOVQ	DI, (R9)(R10*1);LEAL	-688(R8), R10;MOVQ	DI, (R9)(R10*1);MOVL	64(DX), DI;MOVL	DI, 160(SP);LEAL	-16(DI), R10;MOVL	R10, 64(DX);LEAL	-688(R8), R11;MOVL	R11, R11;MOVQ	(R9)(R11*1), R11;MOVL	R10, R12;MOVQ	R11, (R9)(R12*1);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R11;MOVL	R11, 64(DX);LEAL	88(CX), R13;MOVL	R13, R15;MOVQ	(R9)(R15*1), AX;LEAL	-8(DI), SI;MOVL	SI, 96(SP);TESTQ	$62, AX;JEQ	bk;MOVL	R10, 132(SP);MOVL	R11, 92(SP);MOVL	R13, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);MOVL	(R9)(R15*1), SI;LEAL	-20(BX), DI;MOVL	DI, 368(SP);MOVL	SI, R8;ANDL	$1984, SI;MOVL	SI, (R9)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 360(SP);MOVL	R13, (R9)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 232(SP);MOVLQSX	SI, SI;MOVQ	SI, 464(SP);MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);MOVQ	(R9)(R12*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (R9)(DI*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), DI
LEAL	96(DI), R8;MOVQ	464(SP), R9;NOTQ	R9;MOVQ	R9, 464(SP);MOVL	156(SP), BX;LEAL	-24(BX), R10;MOVL	R10, 364(SP);MOVL	368(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 228(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 332(SP);MOVL	104(SP), R12;MOVL	232(SP), R13;MOVL	360(SP), R15;MOVL	132(SP), CX;MOVL	AX, 348(SP);XORL	AX, AX;MOVL	AX, 224(SP);MOVL	348(SP), AX;JMP	bv;bk:;SHRQ	$15, AX;TESTL	AX, AX;JEQ	bm;LEAL	-8(BX), SI;MOVL	R10, (R9)(SI*1);LEAL	-4(BX), SI;MOVL	R13, (R9)(SI*1);ADDL	$96, CX;MOVL	CX, 236(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bl;MOVL	160(SP), CX;LEAL	-4(CX), DI;MOVL	236(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	96(SP), DI;MOVL	DI, DI;MOVL	$34730932, (SI)(DI*1);MOVL	156(SP), BX;MOVL	CX, DI;MOVL	168(SP), R8;MOVQ	SI, R9
MOVL	l0+8(FP), CX
JMP	br;bl:
MOVL	l0+8(FP), CX
MOVL	156(SP), BX;MOVL	160(SP), DI;MOVL	168(SP), R8;MOVQ	SI, R9;bm:;LEAL	-4(DI), SI;MOVL	$0, (R9)(SI*1);JMP	br;bn:;MOVL	$1, AX;MOVL	112(SP), BX;JMP	bp;bo:;MOVL	$1, AX;MOVL	112(SP), BX;bp:;MOVL	AX, 320(SP);MOVL	BX, 324(SP);MOVL	168(SP), CX;ADDL	$-640, CX;MOVL	CX, CX;MOVL	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVL	320(SP), CX;TESTL	CX, CX;JEQ	bq
MOVQ	m+0(FP), AX
MOVL	168(SP), R9;JMP	a0;bq:
MOVQ	m+0(FP), DX
MOVL	324(SP), CX;JMP	be;br:;MOVL	BX, 64(DX);LEAL	-4(DI), SI;MOVL	(R9)(SI*1), SI;TESTL	SI, SI;JEQ	bs;MOVL	SI, SI;MOVL	(R9)(SI*1), SI;JMP	bt;bs:;MOVL	$34716024, SI;bt:;MOVL	DI, 64(DX);MOVL	SI, DI;MOVBLZX	(R9)(DI*1), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, AX;MOVL	SI, BX;JMP	bp;bu:;MOVL	224(SP), R10;LEAL	(R10)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, R10
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
MOVL	232(SP), R13;MOVL	R10, 224(SP);MOVL	364(SP), R10;bv:;ANDL	R9, AX;MOVL	AX, 328(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 432(SP);MOVL	228(SP), DX;SHRL	$25, DX;MOVQ	$72340172838076673, R10;IMULQ	R10, DX;XORQ	DI, DX;MOVQ	DX, 408(SP);NOTQ	DX;MOVQ	408(SP), R10;MOVQ	$-72340172838076673, DI;ADDQ	DI, R10;ANDQ	DX, R10;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R10;JMP	bx;bw:;MOVQ	456(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	328(SP), AX;MOVL	132(SP), CX;MOVQ	$-9187201950435737472, DX;MOVL	156(SP), BX;MOVQ	$-72340172838076673, DI;MOVL	332(SP), R8;MOVQ	464(SP), R9;MOVL	368(SP), R11;MOVL	104(SP), R12;MOVL	232(SP), R13;MOVL	360(SP), R15;bx:;TESTQ	R10, R10;JEQ	by;MOVQ	R10, 456(SP);MOVL	R12, (SI)(R11*1);MOVL	CX, (SI)(R15*1);SUBL	R13, R8;BSFQ	R10, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 220(SP);LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bw;JMP	bz;by:;MOVQ	432(SP), R10;NOTQ	R10;SHLQ	$6, R10;MOVQ	432(SP), R13;ANDQ	R10, R13;TESTQ	R13, DX;JEQ	bu;JMP	c0;bz:;MOVL	96(SP), DI;MOVL	DI, DI;MOVL	220(SP), R8;MOVL	332(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	156(SP), BX;MOVL	216(SP), AX;JMP	c1;c0:;XORL	AX, AX;c1:;MOVL	160(SP), DI;LEAL	-4(DI), R10;MOVL	AX, (SI)(R10*1);MOVL	92(SP), R10
MOVQ	m+0(FP), DX
MOVL	R10, 64(DX)
MOVL	l0+8(FP), CX
MOVL	168(SP), R8;MOVQ	SI, R9;JMP	br

TEXT ·Fn29373(SB), $176-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	104(BX), DI;MOVQ	(DI)(DX*1), DI;LEAL	104(BX), R8;TESTQ	$62, DI;JEQ	a0
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 64(SP);MOVQ	DI, 128(SP);MOVL	CX, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(SI), R8;MOVL	R8, 108(SP);MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;ADDL	$-8, SI;MOVL	SI, 104(SP);MOVL	SI, (DX)(R8*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$34520504, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19318(SB);MOVQ 24(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	DI, 64(DX);MOVQ	128(SP), DI;MOVLQSX	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 100(SP);MOVLQSX	R8, R9
MOVL	l0+8(FP), R10
ADDL	$112, R10;ANDL	$1984, DI;NOTQ	R9;MOVQ	R9, 160(SP);MOVL	(R10)(SI*1), R10;MOVL	R10, 96(SP);XORL	AX, DI;MOVL	84(SP), R11;MOVL	64(SP), R12;MOVL	104(SP), R13
MOVL	l1+12(FP), R15
MOVL	108(SP), CX;XORL	BX, BX;JMP	a7;a0:;SHRQ	$15, DI;TESTL	DI, DI;JNE	a1;XORL	CX, CX;JMP	a5;a1:;LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	112(BX), DI;MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	DI, R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	8(R10), R10;LEAL	(R9)(R8*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	-8(SI), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVQ	(DX)(R12*1), R12;MOVL	R10, R13;MOVL	(R13)(DX*1), R13;LEAL	(R9)(R8*1), R8;LEAL	19(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-16(BX), R9;LEAL	-12(BX), R15;MOVQ	R12, CX;SHRQ	$32, R12;TESTL	R8, R8;CMOVLLT	R13, R10;MOVL	R10, (DX)(R9*1);CMOVLLT	R11, R8;MOVL	R8, (DX)(R15*1);CMPL	R8, R12;JEQ	a2;XORL	CX, CX;JMP	a3;a2:;MOVL	DI, 60(SP);MOVL	BX, 80(SP);LEAL	-24(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	DI, CX;MOVQ	SI, DX;MOVL	84(SP), SI;MOVL	60(SP), DI;a3:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	a4;XORL	CX, CX;JMP	a5;a4:;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;a5:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a6:;MOVL	92(SP), BX;LEAL	(BX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	160(SP), R9;MOVL	AX, DI;MOVQ	144(SP), AX;a7:;MOVL	BX, 92(SP);ANDL	R9, DI;MOVL	DI, 68(SP);LEAL	(R10)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 120(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R9;IMULQ	R9, AX;XORQ	BX, AX;MOVQ	AX, 152(SP);NOTQ	AX;MOVQ	152(SP), R9;MOVQ	$-72340172838076673, DI;ADDQ	DI, R9;ANDQ	AX, R9;MOVQ	$-9187201950435737472, DI;ANDQ	DI, R9;MOVL	68(SP), AX;JMP	a9;a8:;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	68(SP), AX;MOVL	108(SP), CX;MOVQ	120(SP), BX;MOVQ	$-9187201950435737472, DI;MOVL	100(SP), R8;MOVL	96(SP), R10;MOVL	64(SP), R12;MOVL	104(SP), R13
MOVL	l1+12(FP), R15
a9:;TESTQ	R9, R9;JEQ	ac;LEAL	-4(R11), DI;MOVL	R12, (SI)(DI*1);MOVL	R15, (SI)(CX*1);SUBL	R8, R10;MOVL	64(DX), BX;LEAL	-32(BX), DI;MOVL	R13, R13;LEAL	-16(BX), R8;LEAL	-12(BX), CX;MOVL	DI, 64(DX);MOVL	(SI)(R13*1), DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 112(SP);SHRQ	$32, DI;BSFQ	R9, R13;MOVL	$64, R15;CMOVQEQ	R15, R13;SHRL	$3, R13;ADDL	AX, R13;MOVQ	160(SP), R15;ANDL	R15, R13;LEAL	(R10)(R13*4), R10;LEAL	7(R10), R10;MOVL	R10, 88(SP);MOVL	R10, R13;MOVL	(SI)(R13*1), R13;LEAL	8(R13), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R13*1), R15;LEAL	8(R15), R15;LEAL	(R10)(R13*1), AX;LEAL	12(AX), AX;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;MOVL	R15, R12;MOVL	(SI)(R12*1), R12;LEAL	(R10)(R13*1), R10;LEAL	19(R10), R10;MOVL	R10, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R12, R15;MOVL	R15, (SI)(R8*1);CMOVLLT	AX, R10;MOVL	R10, (SI)(CX*1);CMPL	R10, DI;JEQ	aa;XORL	DI, DI;JMP	ab;aa:;MOVQ	R9, 136(SP);MOVL	BX, 72(SP);LEAL	-24(BX), DI;MOVQ	112(SP), R8;MOVQ	R8, (SI)(DI*1);LEAL	-8(BX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(BX), SI;LEAL	-24(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	72(SP), BX;MOVQ	136(SP), R9;MOVL	84(SP), R11;ab:;MOVL	BX, 64(DX);TESTL	DI, DI;JEQ	a8;JMP	ad;ac:;MOVQ	BX, R9;NOTQ	BX;SHLQ	$6, BX;ANDQ	R9, BX;TESTQ	BX, DI;JEQ	a6;JMP	ae;ad:;MOVQ	DX, AX;MOVL	88(SP), DI;MOVQ	SI, DX;MOVL	R11, SI;JMP	a4;ae:;MOVQ	DX, AX;MOVL	R11, SI;XORL	CX, CX;JMP	a5

TEXT ·Fn29900(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a0;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R10;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	bf
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 116(SP);MOVL	R11, 76(SP);MOVL	R10, 68(SP);BTL	$0, R11;JCC	a4;LEAL	16(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;ANDL	$-4, SI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R8;MOVL	(R8)(DX*1), R8;MOVL	(R9)(DX*1), DI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R8, SI;BTL	$0, DI;JCC	a1;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DI;a1:;MOVL	R12, 108(SP);LEAL	16(BX), R8;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, SI;MOVL	(SI)(DX*1), SI;TESTL	$3, SI;JNE	a2;MOVQ	(R13)(DX*1), SI;LEAL	-8(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;ANDL	$-4, SI;LEAL	-16(R12), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	108(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;MOVL	68(SP), R10;MOVL	76(SP), R11;a4:;BTL	$1, R11;JCC	a8;LEAL	20(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;ANDL	$-4, SI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), DI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R8, SI;BTL	$0, DI;JCC	a5;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;a5:;MOVL	R12, 104(SP);LEAL	20(BX), R8;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	a6;MOVQ	(DX)(R13*1), SI;LEAL	-8(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;ANDL	$-4, SI;LEAL	-16(R12), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	104(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;MOVL	68(SP), R10;MOVL	76(SP), R11;a8:;BTL	$2, R11;JCC	ac;LEAL	24(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;ANDL	$-4, SI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), DI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R8, SI;BTL	$0, DI;JCC	a9;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;a9:;MOVL	R12, 100(SP);LEAL	24(BX), R8;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	aa;MOVQ	(DX)(R13*1), SI;LEAL	-8(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;ANDL	$-4, SI;LEAL	-16(R12), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ab:;MOVL	100(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;MOVL	68(SP), R10;MOVL	76(SP), R11;ac:;BTL	$3, R11;JCC	ag;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;ANDL	$-4, SI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), DI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R8, SI;BTL	$0, DI;JCC	ad;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), DI;ad:;MOVL	R12, 96(SP);LEAL	28(BX), R8;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	ae;MOVQ	(DX)(R13*1), SI;LEAL	-8(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R12), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;ANDL	$-4, SI;LEAL	-16(R12), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	96(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;MOVL	68(SP), R10;MOVL	76(SP), R11;ag:;BTL	$4, R11;JCC	ak;LEAL	32(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;ANDL	$-4, SI;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	11(SI), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R9*1), R9;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R8, SI;BTL	$0, R9;JCC	ah;LEAL	-1(R9), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;ah:;MOVL	R12, 112(SP);LEAL	32(BX), R8;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	ai;MOVQ	(DX)(R13*1), SI;LEAL	-8(R12), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R12), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R12), CX;MOVL	R8, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ai:;ANDL	$-4, SI;LEAL	-16(R12), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aj:;MOVL	112(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R10;MOVL	76(SP), R11;ak:;BTL	$5, R11;JCC	ba;LEAL	36(CX), R9;LEAL	36(BX), R12;MOVL	(DX)(R12*1), R13;MOVL	(DX)(R9*1), SI;MOVL	SI, 84(SP);TESTL	R13, R13;JNE	an;MOVL	R12, 116(SP);TESTL	R10, R10;JEQ	al;MOVL	R10, BX;MOVL	$88, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641(SB);MOVLQSX 16(SP), AX;JMP	am;al:;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;am:;MOVL	AX, BX;MOVL	68(SP), CX;MOVL	84(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;MOVL	AX, (SI)(R8*1);JMP	b9;an:;LEAL	4(R13), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	ao;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;ao:;MOVL	R13, 88(SP);LEAL	12(SI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	b6;MOVL	R10, 80(SP);MOVL	R9, 72(SP);BTL	$0, R10;JCC	ap;LEAL	24(SI), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ap;LEAL	20(SI), CX;LEAL	20(R13), BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;MOVL	72(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;ap:;BTL	$1, R10;JCC	aq;LEAL	32(R13), BX;LEAL	32(SI), DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn29877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;MOVL	72(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;aq:;BTL	$2, R10;JCC	at;LEAL	44(SI), DI;LEAL	44(R13), R8;MOVL	(DX)(R8*1), R12;MOVL	(DX)(DI*1), DX;TESTL	R12, R12;JNE	ar;MOVL	R8, 116(SP);MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	as;ar:;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;as:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;MOVQ	SI, DX;MOVL	84(SP), SI;at:;BTL	$3, R10;JCC	aw;LEAL	48(SI), DI;LEAL	48(R13), R8;MOVL	(DX)(R8*1), R12;MOVL	(DX)(DI*1), DX;TESTL	R12, R12;JNE	au;MOVL	R8, 116(SP);MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29886(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	av;au:;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn29862(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;av:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;MOVQ	SI, DX;MOVL	84(SP), SI;aw:;BTL	$4, R10;JCC	ax;LEAL	52(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	52(R13), R15;MOVL	R12, (DX)(R15*1);ax:;BTL	$5, R10;JCC	ay;LEAL	56(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	56(R13), R15;MOVB	R12B, (DX)(R15*1);ay:;BTL	$6, R10;JCC	az;LEAL	57(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	57(R13), R15;MOVB	R12B, (DX)(R15*1);az:;BTL	$7, R10;JCC	b0;LEAL	58(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	58(R13), R15;MOVB	R12B, (DX)(R15*1);b0:;BTL	$8, R10;JCC	b1;LEAL	59(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	59(R13), R15;MOVB	R12B, (DX)(R15*1);b1:;BTL	$9, R10;JCC	b2;LEAL	60(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	60(R13), R15;MOVL	R12, (DX)(R15*1);b2:;BTL	$10, R10;JCC	b3;LEAL	64(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	64(R13), R15;MOVB	R12B, (DX)(R15*1);b3:;BTL	$11, R10;JCC	b4;LEAL	65(SI), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	65(R13), R15;MOVB	R12B, (DX)(R15*1);b4:;BTL	$12, R10;JCC	b5;LEAL	68(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	68(R13), R15;MOVL	R12, (DX)(R15*1);b5:;BTL	$13, R10;JCC	b6;LEAL	72(R13), BX;LEAL	72(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23844(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	84(SP), SI;MOVL	72(SP), R9;MOVL	80(SP), R10;MOVL	76(SP), R11;MOVL	88(SP), R13;b6:;LEAL	12(R13), R12;ORL	R10, (DX)(R12*1);LEAL	4(SI), R10;MOVL	R10, 116(SP);MOVL	(DX)(R10*1), R12;BTL	$0, R12;JCC	b7;LEAL	-1(R12), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R12;b7:;LEAL	8(R13), BX;ADDL	$8, SI;MOVL	R9, CX;MOVL	$36433344, DI;MOVL	R12, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R9;MOVL	(R9)(DX*1), CX;BTL	$0, CX;JCC	b8;MOVL	88(SP), BX;ADDL	$4, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b8:;MOVQ	DX, SI;MOVQ	AX, DX;b9:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R11;MOVQ	SI, DX;ba:;BTL	$6, R11;JCC	bb;LEAL	40(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	40(BX), DI;MOVL	SI, (DX)(DI*1);bb:;BTL	$7, R11;JCC	bc;LEAL	44(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	44(BX), DI;MOVL	SI, (DX)(DI*1);bc:;BTL	$8, R11;JCC	bd;LEAL	48(CX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	48(BX), DI;MOVB	SIB, (DX)(DI*1);bd:;BTL	$9, R11;JCC	be;LEAL	52(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);be:;BTL	$10, R11;JCC	bf;LEAL	56(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);bf:;LEAL	8(BX), SI;ORL	R11, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	bi;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	bg;ADDL	$3, DX;JMP	bh;bg:;MOVL	CX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
bh:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947(SB);bi:
RET

TEXT ·Fn30003(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, SI;SHLL	$23, DX;SARL	$31, DX;ANDL	$3, DX;TESTL	$1791, SI;JEQ	a9;BTL	$0, SI;JCC	a0;LEAL	16(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;a0:;BTL	$1, SI;JCC	a1;LEAL	20(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;a1:;BTL	$2, SI;JCC	a2;LEAL	24(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;a2:;BTL	$3, SI;JCC	a3;LEAL	28(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;a3:;BTL	$4, SI;JCC	a4;LEAL	32(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;a4:;BTL	$5, SI;JCC	ah
MOVL	BX, l0+8(FP)
MOVL	SI, 116(SP);MOVL	DX, 84(SP);LEAL	36(BX), DX;MOVL	(DX)(CX*1), BX;MOVL	BX, 100(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), BX;LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	SI, DI;SHLL	$20, SI;SARL	$31, SI;ANDL	$3, SI;ADDL	AX, SI;MOVL	DI, AX;ANDL	$1504, AX;MOVBLZX	Popcnt(SB), R8;TESTL	R8, R8;JEQ	a5;XORL	R8, R8;POPCNTL	AX, R8;JMP	a6;a5:;MOVQ	DX, 120(SP);MOVL	SI, 104(SP);MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	120(SP), DX;MOVL	100(SP), BX;MOVL	104(SP), SI;MOVL	96(SP), DI;MOVQ	AX, R8;a6:;LEAL	(SI)(R8*2), R9;TESTL	$12831, DI;JEQ	al;BTL	$0, DI;JCC	ao;LEAL	20(BX), R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	a7;ADDL	$7, R9;JMP	a8;a7:;LEAL	20(BX), R9;a8:;LEAL	24(BX), R10;MOVL	(R10)(DX*1), R10;ADDL	R10, R8;LEAL	(SI)(R8*2), SI;SHLL	$2, R10;JMP	an;a9:;LEAL	4(BX), SI;MOVBLZX	(CX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	ac;TESTL	DX, DX;JNE	aa;MOVL	R8, BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JEQ	ab;aa:;MOVL	R8, BX;MOVL	DX, (CX)(BX*1);JMP	ag;ab:;XORL	DX, DX;JMP	ag;ac:;MOVL	R8, 88(SP);MOVL	DX, 92(SP);MOVL	(SI)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	ad;MOVL	88(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	af;JMP	ae;ad:;MOVL	88(SP), BX;ae:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);af:;MOVL	CX, DX;ag:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
ah:;BTL	$6, SI;JCC	ai;LEAL	40(BX), DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	704(DI), DI;SHRL	$6, DI;ADDL	DI, DX;ai:;BTL	$7, SI;JCC	aj;LEAL	44(BX), DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	704(DI), DI;SHRL	$6, DI;ADDL	DI, DX;aj:;BTL	$9, SI;JCC	ak;LEAL	52(BX), DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;ak:;BTL	$10, SI;JCC	a9;LEAL	56(BX), SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;BSRQ	SI, SI;MOVQ	$-1, DI;CMOVQEQ	DI, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	640(SI), SI;SHRL	$6, SI;LEAL	(DX)(SI*1), DX;LEAL	1(DX), DX;JMP	a9;al:;LEAL	16(BX), DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), CX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	84(SP), R8;LEAL	(R8)(DX*1), DX;LEAL	1(DX), DX;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	116(SP), SI;JMP	ah;am:;MOVL	R10, 72(SP);MOVL	SI, 80(SP);MOVL	R9, 76(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn30061(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R9;ADDL	$4, R9;MOVL	72(SP), R10;ADDL	$-4, R10;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	80(SP), DI;ADDL	DI, CX;MOVL	100(SP), BX;MOVL	96(SP), DI;MOVQ	SI, DX;MOVL	CX, SI
MOVQ	m+0(FP), CX
an:;TESTL	R10, R10;JNE	am;MOVL	SI, R9;ao:;BTL	$1, DI;JCC	ar;LEAL	32(BX), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	ap;ADDL	$7, SI;JMP	aq;ap:;LEAL	32(BX), SI;aq:;LEAL	36(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	(R9)(R8*2), R9;SHLL	$2, R8;JMP	ay;ar:;BTL	$2, DI;JCC	as;MOVL	R9, 56(SP);LEAL	44(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	56(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	2(R9), R9;MOVL	100(SP), BX;MOVL	96(SP), DI;as:;BTL	$3, DI;JCC	at;MOVL	R9, 112(SP);LEAL	48(BX), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	2(R9), R9;MOVL	100(SP), BX;MOVL	96(SP), DI;at:;BTL	$4, DI;JCC	au;LEAL	52(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;BSRQ	SI, SI;MOVQ	$-1, R8;CMOVQEQ	R8, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	640(SI), SI;SHRL	$6, SI;LEAL	(R9)(SI*1), R9;LEAL	1(R9), R9;au:;BTL	$9, DI;JCC	av;LEAL	60(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;BSRQ	SI, SI;MOVQ	$-1, R8;CMOVQEQ	R8, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	640(SI), SI;SHRL	$6, SI;LEAL	(R9)(SI*1), R9;LEAL	1(R9), R9;av:;BTL	$12, DI;JCC	aw;LEAL	68(BX), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(R9)(DX*1), R9;LEAL	2(R9), R9;aw:;BTL	$13, DI;JCC	al;MOVL	R9, 108(SP);ADDL	$72, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31388(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;LEAL	76(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	108(SP), SI;ADDL	AX, SI;LEAL	(SI)(CX*2), R9;MOVQ	DX, CX;JMP	al;ax:;MOVL	R8, 60(SP);MOVL	R9, 68(SP);MOVL	SI, 64(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;LEAL	(AX)(SI*1), R9;MOVL	64(SP), SI;ADDL	$4, SI;MOVL	60(SP), R8;ADDL	$-4, R8;MOVL	100(SP), BX;MOVL	96(SP), DI;ay:;TESTL	R8, R8;JNE	ax;JMP	ar

TEXT ·Fn30483(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 4(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	DI, R9;MOVL	(R9)(DX*1), R10;ADDL	$4, R10;MOVL	CX, R11;MOVQ	R11, 32(SP);MOVL	(R11)(DX*1), R12;ADDL	$4, R12;MOVL	(R12)(DX*1), R12;MOVL	BX, R13;MOVQ	R13, 24(SP);MOVL	(R13)(DX*1), R15;ADDL	$4, R15;MOVL	(DX)(R15*1), R15;MOVL	(R10)(DX*1), R10;CMPL	R15, R12;JGT	a1;CMPL	R12, R10;JLE	a4;LEAL	16(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	15(CX), R12;LEAL	8(CX), R15;MOVL	R15, 12(SP);MOVQ	(DX)(R15*1), CX;LEAL	8(DI), AX;LEAL	-40(R8), SI;LEAL	-48(R8), BX;ADDL	$-41, R8;ADDL	$15, DI;MOVL	(DX)(DI*1), R13;MOVL	R13, (DX)(R12*1);MOVQ	(DX)(AX*1), R13;MOVQ	R13, (DX)(R15*1);MOVQ	(R11)(DX*1), R13;MOVQ	(R9)(DX*1), R15;MOVQ	R15, (DX)(R11*1);MOVQ	R13, (DX)(R9*1);MOVQ	CX, (DX)(AX*1);MOVL	R10, (DX)(SI*1);MOVQ	CX, (DX)(BX*1);MOVL	(DX)(R8*1), AX;MOVL	AX, (DX)(DI*1);MOVL	(R11)(DX*1), AX;ADDL	$4, AX;MOVL	(DX)(AX*1), AX;MOVQ	24(SP), CX;MOVL	(CX)(DX*1), DI;ADDL	$4, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, AX;JGT	a0
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	4(SP), R8;MOVQ	24(SP), R13;JMP	a4;a0:
MOVL	l0+8(FP), AX
LEAL	16(AX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R12*1), R10;LEAL	15(AX), R13;LEAL	8(AX), R15;MOVQ	(DX)(R15*1), AX;MOVL	R10, (DX)(R13*1);MOVL	12(SP), R10;MOVQ	(DX)(R10*1), R13;MOVQ	R13, (DX)(R15*1);MOVQ	(CX)(DX*1), R13;MOVQ	(R11)(DX*1), R15;MOVQ	R15, (DX)(CX*1);MOVQ	R13, (DX)(R11*1);MOVQ	AX, (DX)(R10*1);MOVL	DI, (DX)(SI*1);MOVQ	AX, (DX)(BX*1);MOVL	(DX)(R8*1), AX;MOVL	AX, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	4(SP), R8;MOVQ	24(SP), R13;JMP	a4;a1:;CMPL	R12, R10;JLE	a2;LEAL	16(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	15(DI), R12;MOVL	(DX)(R12*1), R15;LEAL	15(BX), CX;ADDL	$8, BX;MOVQ	(DX)(BX*1), R11;MOVL	R15, (DX)(CX*1);LEAL	8(DI), CX;MOVQ	(DX)(CX*1), R15;MOVQ	R15, (DX)(BX*1);MOVQ	(R13)(DX*1), BX;MOVQ	(R9)(DX*1), R15;MOVQ	R15, (DX)(R13*1);MOVQ	BX, (DX)(R9*1);MOVQ	R11, (DX)(CX*1);LEAL	-40(R8), CX;MOVL	R10, (DX)(CX*1);LEAL	-48(R8), CX;MOVQ	R11, (DX)(CX*1);LEAL	-41(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, (DX)(R12*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	32(SP), R11;JMP	a4;a2:;MOVQ	R9, 16(SP);LEAL	16(BX), R10;MOVL	(DX)(R10*1), R10;LEAL	15(BX), R12;LEAL	8(CX), R15;ADDL	$8, BX;MOVQ	(DX)(BX*1), AX;LEAL	-40(R8), SI;LEAL	-48(R8), DI;ADDL	$-41, R8;ADDL	$15, CX;MOVL	(DX)(CX*1), R9;MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(BX*1);MOVQ	(R13)(DX*1), BX;MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R13*1);MOVQ	BX, (DX)(R11*1);MOVQ	AX, (DX)(R15*1);MOVL	R10, (DX)(SI*1);MOVQ	AX, (DX)(DI*1);MOVL	(DX)(R8*1), AX;MOVL	AX, (DX)(CX*1);MOVQ	16(SP), AX;MOVL	(AX)(DX*1), BX;ADDL	$4, BX;MOVL	(DX)(BX*1), BX;MOVL	(R11)(DX*1), R9;ADDL	$4, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, BX;JGT	a3
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	4(SP), R8;MOVQ	AX, R9
MOVQ	m+0(FP), AX
JMP	a4;a3:
MOVL	l1+12(FP), BX
LEAL	16(BX), R9;MOVL	(DX)(R9*1), R9;MOVQ	(DX)(R15*1), R10
MOVL	l2+16(FP), R12
LEAL	8(R12), R13;LEAL	15(R12), BX;MOVL	(DX)(BX*1), R12;MOVL	R12, (DX)(CX*1);MOVQ	(DX)(R13*1), CX;MOVQ	CX, (DX)(R15*1);MOVQ	(R11)(DX*1), CX;MOVQ	(AX)(DX*1), R12;MOVQ	R12, (DX)(R11*1);MOVQ	CX, (DX)(AX*1);MOVQ	R10, (DX)(R13*1);MOVL	R9, (DX)(SI*1);MOVQ	R10, (DX)(DI*1);MOVL	(DX)(R8*1), CX;MOVL	CX, (DX)(BX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	4(SP), R8;MOVQ	AX, R9;MOVQ	24(SP), R13
MOVQ	m+0(FP), AX
a4:;MOVL	SI, R10;MOVL	(R10)(DX*1), R12;ADDL	$4, R12;MOVL	(DX)(R12*1), R12;MOVL	(R9)(DX*1), R15;ADDL	$4, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R12;JLE	a7;LEAL	16(DI), R12;MOVL	(R12)(DX*1), R12;LEAL	15(DI), R15;ADDL	$8, DI;MOVL	DI, 12(SP);MOVQ	(DX)(DI*1), BX;LEAL	8(SI), R13;LEAL	-8(R8), AX;LEAL	-16(R8), CX;ADDL	$-9, R8;ADDL	$15, SI;MOVL	(SI)(DX*1), R11;MOVL	R11, (DX)(R15*1);MOVQ	(R13)(DX*1), R11;MOVQ	R11, (DX)(DI*1);MOVQ	(R9)(DX*1), R11;MOVQ	(R10)(DX*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	R11, (DX)(R10*1);MOVQ	BX, (DX)(R13*1);MOVL	R12, (DX)(AX*1);MOVQ	BX, (DX)(CX*1);MOVL	(R8)(DX*1), BX;MOVL	BX, (DX)(SI*1);MOVL	(R9)(DX*1), BX;ADDL	$4, BX;MOVL	(DX)(BX*1), BX;MOVQ	32(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$4, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, BX;JGT	a5
MOVQ	m+0(FP), AX
MOVL	4(SP), R8;JMP	a7;a5:
MOVL	l1+12(FP), BX
LEAL	16(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R15*1), R10;LEAL	15(BX), R11;ADDL	$8, BX;MOVL	BX, 8(SP);MOVQ	(DX)(BX*1), R12;MOVL	R10, (DX)(R11*1);MOVL	12(SP), R10;MOVQ	(DX)(R10*1), R13;MOVQ	R13, (DX)(BX*1);MOVQ	(SI)(DX*1), R13;MOVQ	(R9)(DX*1), BX;MOVQ	BX, (DX)(SI*1);MOVQ	R13, (DX)(R9*1);MOVQ	R12, (DX)(R10*1);MOVL	DI, (DX)(AX*1);MOVQ	R12, (DX)(CX*1);MOVL	(R8)(DX*1), BX;MOVL	BX, (DX)(R15*1);MOVL	(SI)(DX*1), BX;ADDL	$4, BX;MOVL	(DX)(BX*1), BX;MOVQ	24(SP), DI;MOVL	(DI)(DX*1), R9;ADDL	$4, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, BX;JGT	a6
MOVQ	m+0(FP), AX
MOVL	4(SP), R8;JMP	a7;a6:
MOVL	l0+8(FP), BX
LEAL	16(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R11*1), R10;LEAL	15(BX), R12;ADDL	$8, BX;MOVQ	(DX)(BX*1), R13;MOVL	R10, (DX)(R12*1);MOVL	8(SP), R10;MOVQ	(DX)(R10*1), R12;MOVQ	R12, (DX)(BX*1);MOVQ	(DI)(DX*1), BX;MOVQ	(SI)(DX*1), R12;MOVQ	R12, (DX)(DI*1);MOVQ	BX, (DX)(SI*1);MOVQ	R13, (DX)(R10*1);MOVL	R9, (DX)(AX*1);MOVQ	R13, (DX)(CX*1);MOVL	(R8)(DX*1), AX;MOVL	AX, (DX)(R11*1)
MOVQ	m+0(FP), AX
MOVL	4(SP), R8;a7:;MOVL	R8, 64(AX)
RET

TEXT ·Fn30562(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-36(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	an
MOVQ	AX, m+0(FP)
LEAL	-20(R8), R11;LEAL	-36(R8), R12;MOVL	R12, (DX)(R11*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	8(CX), R13;MOVL	(R13)(DX*1), DX;TESTL	DX, DX;JEQ	am
MOVL	BX, l0+8(FP)
MOVL	R8, 112(SP);MOVL	R11, 64(AX);LEAL	-2(DX), R13;LEAL	4(BX), R15;MOVL	R15, 64(SP);CMPL	R13, $2;JLE	a5
MOVL	CX, l1+12(FP)
MOVL	R10, 124(SP);MOVL	R11, 108(SP);MOVL	R12, 60(SP);CMPL	R13, $5;JGT	a1;CMPL	R13, $4;JLE	a2;CMPL	DX, $7;JNE	a6;LEAL	-48(R11), DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;CMPL	AX, $7;JEQ	a0;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33732888, CX;MOVL	$134, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34335891, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33742389, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34334528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297637, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-32, CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34412020, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-24, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-24(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	b5;a0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVBLZX	(SI)(DX*1), CX;MOVL	CX, 120(SP);MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	20(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(AX*4), R8;MOVL	120(SP), R9;JMP	b0;a1:;CMPL	DX, $8;JNE	a3;a2:;CALL Hp0(SB);JMP	ay;a3:;CMPL	DX, $9;JNE	a6;MOVL	R9, 68(SP);LEAL	-48(R11), DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;CMPL	AX, $9;JEQ	a4;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33732888, CX;MOVL	$138, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34335891, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33742469, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34334528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297637, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-32, CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34412020, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-24, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	-24(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ax;a4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	112(SP), DI;LEAL	-32(DI), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	108(SP), SI;MOVL	SI, 64(AX);LEAL	-32(DI), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 128(SP);MOVL	68(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 92(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn30613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	20(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(AX*4), R8;MOVL	92(SP), R9;MOVQ	128(SP), R10;JMP	ar;a5:;CMPL	DX, $2;JEQ	ai;CMPL	DX, $3;JEQ	ae;CMPL	DX, $4;JEQ	aa;a6:;MOVL	CX, BX;MOVL	$1, CX;MOVL	$33742908, DI;MOVL	$126, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47046(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVL	AX, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), R10;MOVL	R10, 64(DX);ADDL	$-8, R9;MOVL	R9, R9;MOVL	(R9)(R8*1), DI;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30596(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	88(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(R8*1), R10;TESTL	R10, R10;JNE	a7;MOVL	112(SP), CX;JMP	a9;a7:;MOVL	112(SP), CX;LEAL	-20(CX), BX;MOVL	BX, BX;MOVL	(BX)(R8*1), BX;MOVL	(BX)(R8*1), BX;TESTL	BX, BX;JNE	a8;TESTL	R10, R10;JMP	a9;a8:
MOVL	l0+8(FP), SI
ADDL	$18, SI;MOVBLZX	(SI)(R8*1), SI;MOVL	BX, BX;ADDL	R10, SI;MOVL	SI, (R8)(BX*1);TESTL	R10, R10;a9:;MOVL	R9, 64(DX);SETNE	BL;MOVBLZX	BL, BX;JMP	ao;aa:;MOVL	CX, BX;MOVL	$4, CX;MOVL	$33742825, DI;MOVL	$122, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47047(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVQ	AX, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), R10;MOVL	R10, 64(DX);ADDL	$-8, R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), DI;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn30607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	80(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(R8*1), R10;TESTL	R10, R10;JNE	ab;MOVL	112(SP), CX;JMP	ad;ab:;MOVL	112(SP), CX;LEAL	-20(CX), BX;MOVL	BX, BX;MOVL	(BX)(R8*1), BX;MOVL	(BX)(R8*1), BX;TESTL	BX, BX;JNE	ac;TESTL	R10, R10;JMP	ad;ac:
MOVL	l0+8(FP), SI
ADDL	$18, SI;MOVBLZX	(SI)(R8*1), SI;MOVL	BX, BX;ADDL	R10, SI;MOVL	SI, (R8)(BX*1);TESTL	R10, R10;ad:;MOVL	R9, 64(DX);SETNE	SIB;MOVBLZX	SIB, BX;JMP	ao;ae:;MOVL	CX, BX;MOVL	$3, CX;MOVL	$33742990, DI;MOVL	$130, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47046(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVL	AX, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R10;MOVL	R10, 64(DX);ADDL	$-8, R9;MOVL	R9, R9;MOVL	(R9)(R8*1), DI;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30596(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	104(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(R8*1), R10;TESTL	R10, R10;JNE	af;MOVL	112(SP), CX;JMP	ah;af:;MOVL	112(SP), CX;LEAL	-20(CX), BX;MOVL	BX, BX;MOVL	(BX)(R8*1), BX;MOVL	(BX)(R8*1), BX;TESTL	BX, BX;JNE	ag;TESTL	R10, R10;JMP	ah;ag:
MOVL	l0+8(FP), SI
ADDL	$18, SI;MOVBLZX	(SI)(R8*1), SI;MOVL	BX, BX;ADDL	R10, SI;MOVL	SI, (R8)(BX*1);TESTL	R10, R10;ah:;MOVL	R9, 64(DX);SETNE	SIB;MOVBLZX	SIB, BX;JMP	ao;ai:;MOVL	CX, BX;MOVL	$2, CX;MOVL	$33742743, DI;MOVL	$118, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47047(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVQ	AX, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), R10;MOVL	R10, 64(DX);ADDL	$-8, R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), DI;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn30607(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	84(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(R8*1), R10;TESTL	R10, R10;JNE	aj;MOVL	112(SP), CX;JMP	al;aj:;MOVL	112(SP), CX;LEAL	-20(CX), BX;MOVL	BX, BX;MOVL	(BX)(R8*1), BX;MOVL	(BX)(R8*1), BX;TESTL	BX, BX;JNE	ak;TESTL	R10, R10;JMP	al;ak:
MOVL	l0+8(FP), SI
ADDL	$18, SI;MOVBLZX	(SI)(R8*1), SI;MOVL	BX, BX;ADDL	R10, SI;MOVL	SI, (R8)(BX*1);TESTL	R10, R10;al:;MOVL	R9, 64(DX);SETNE	SIB;MOVBLZX	SIB, BX;JMP	ao;am:;LEAL	-8(R11), BX;MOVL	$33732888, CX;MOVL	$85, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34335891, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34299354, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33909758, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ap;an:;MOVL	R8, CX;MOVQ	AX, DX;XORL	BX, BX;ao:;MOVL	CX, 64(DX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
ap:;JMP	ap;aq:;MOVL	116(SP), AX
MOVL	l0+8(FP), DI
MOVL	92(SP), R9;MOVQ	128(SP), R10;MOVL	56(SP), R8;ar:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	at;LEAL	12(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	8(R8), R12;MOVL	(SI)(R12*1), R12;LEAL	19(R8), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	8(R8), R15;LEAL	-16(R9), CX;LEAL	-12(R9), BX;SHRQ	$32, R10;TESTL	R13, R13;CMOVLLT	R12, R15;MOVL	R15, (SI)(CX*1);CMOVLLT	R11, R13;MOVL	R13, (SI)(BX*1);CMPL	R13, R10;JEQ	as;MOVQ	128(SP), R10;JMP	ar;as:;MOVL	R8, 56(SP);LEAL	-40(R9), DI;MOVQ	128(SP), R8;MOVQ	R8, (SI)(DI*1);LEAL	-8(R9), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(R9), BX;LEAL	-40(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aq;MOVL	116(SP), AX
MOVL	l0+8(FP), DI
MOVL	92(SP), R9;MOVL	56(SP), CX;JMP	au;at:;XORL	CX, CX;au:;MOVL	112(SP), BX;LEAL	-8(BX), R8;LEAL	-4(BX), R10;MOVL	AX, (SI)(R10*1);MOVL	R8, R8;MOVL	CX, (SI)(R8*1);MOVL	R9, 64(DX);LEAL	-8(BX), CX;MOVL	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	aw;MOVL	124(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	av;TESTL	CX, CX;JMP	aw;av:;ADDL	$18, DI;MOVBLZX	(SI)(DI*1), DI;MOVL	R8, R8;ADDL	CX, DI;MOVL	DI, (SI)(R8*1);TESTL	CX, CX;aw:;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	BX, CX;MOVL	SI, BX;JMP	ao;ax:;JMP	ax;ay:;JMP	ay;az:;MOVL	CX, R8;b0:;MOVL	R8, CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	b1;LEAL	8(CX), BX;MOVBLZX	(SI)(BX*1), BX;ANDL	$1, BX;CMPL	R9, BX;JNE	az;JMP	b2;b1:;XORL	CX, CX;b2:;MOVL	112(SP), BX;LEAL	-8(BX), R8;LEAL	-4(BX), R9;MOVL	AX, (SI)(R9*1);MOVL	R8, R8;MOVL	CX, (SI)(R8*1);LEAL	-8(BX), CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	b4;MOVL	124(SP), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	b3;TESTL	CX, CX;JMP	b4;b3:;ADDL	$18, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	R8, R8;ADDL	CX, DI;MOVL	DI, (SI)(R8*1);TESTL	CX, CX;b4:;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	BX, CX;MOVL	SI, BX;JMP	ao;b5:;JMP	b5

TEXT ·Fn30643(SB), $24-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	72(CX), R9;MOVQ	(R9)(DX*1), R9;TESTQ	$62, R9;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 4(SP);MOVL	DI, R10;XORL	$34520504, DI;LEAL	-8(SI), R11;MOVL	R8, R8;MOVLQSX	R9, R12;MOVL	CX, R13;MOVQ	R12, CX;MOVL	$-1, R15;SHLL	CX, R15;MOVLQSX	R15, R12;ADDL	$80, R13;ANDL	$1984, R9;MOVL	DI, DI;MOVQ	AX, CX;MOVL	$4294967295, AX;ANDQ	AX, DI;MOVL	$3726544117, SI;IMULQ	DI, SI;MOVQ	SI, 8(SP);SHRQ	$32, SI;IMUL3Q	$2044066272, DI, DI;ANDQ	AX, SI;ADDQ	DI, SI;MOVQ	SI, DI;SHRQ	$32, SI;MOVQ	8(SP), BX;ANDQ	BX, AX;SHLQ	$32, DI;ORQ	DI, AX;MOVQ	SI, (DX)(R11*1);MOVQ	AX, (DX)(R8*1);MOVQ	(R11)(DX*1), BX;XORQ	AX, BX;NOTQ	R12;MOVL	(DX)(R13*1), AX;MOVL	AX, 0(SP);XORL	BX, R9;XORL	SI, SI;JMP	a5;a0:;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a1;ADDL	$80, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JEQ	a3;a1:;MOVL	BX, CX;MOVB	$0, (DX)(CX*1);XORL	CX, CX;a2:;ADDL	$4, BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX)
RET
a3:;LEAL	4(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	BX, R8;MOVL	DI, (DX)(R8*1);MOVL	$1, CX;JMP	a2;a4:;LEAL	(R9)(SI*1), R9;LEAL	8(R9), R9;ADDL	$8, SI
MOVQ	m+0(FP), CX
MOVQ	R8, BX;a5:;ANDL	R12, R9;LEAL	(AX)(R9*1), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVQ	BX, R8;SHRL	$25, BX;MOVQ	$72340172838076673, R11;IMULQ	R11, BX;XORQ	DI, BX;MOVQ	BX, R13;NOTQ	BX;MOVQ	$-72340172838076673, CX;ADDQ	CX, R13;ANDQ	BX, R13;MOVQ	$-9187201950435737472, BX;ANDQ	BX, R13;JMP	a7;a6:;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVL	0(SP), AX;MOVQ	$-72340172838076673, CX;MOVQ	$72340172838076673, R11;a7:;TESTQ	R13, R13;JEQ	a8;SUBL	R15, AX;BSFQ	R13, CX;MOVL	$64, R11;CMOVQEQ	R11, CX;SHRL	$3, CX;ADDL	R9, CX;ANDL	R12, CX;LEAL	(AX)(CX*8), AX;LEAL	7(AX), AX;MOVL	AX, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R10;JNE	a6;JMP	a9;a8:;MOVQ	DI, R13;NOTQ	DI;SHLQ	$6, DI;ANDQ	R13, DI;TESTQ	BX, DI;JEQ	a4;JMP	aa;a9:
MOVL	l0+8(FP), BX
MOVL	4(SP), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a3;aa:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	4(SP), SI;JMP	a1

TEXT ·Fn30977(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;LEAL	-16(DX), R8;LEAL	2(BX), R9;ADDQ	32(AX), R9;MOVL	R8, 64(AX);MOVBLZX	(R9), R9;DECL	R9;MOVLQSX	R9, R9;CMPQ	R9, $17;JHI	ad;MOVL	DX, 64(SP);LEAQ ·Fn30977_jt66(SB), BX;JMP (BX)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6216C6FD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DE93902;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CBB84EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73447B13;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x405E05C6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBFA1FA39;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3100F999;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEFF0666;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6752B294;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98AD4D6B;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6755C704;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98AA38FB;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36400738;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9BFF8C7;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3639D426;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9C62BD9;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22A2C6ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD5D3912;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6741278B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98BED874;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x789C93AD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x87636C52;JMP ab;a0:;MOVL	CX, BX;MOVL	$2, CX;MOVL	$33742743, DI;MOVL	$118, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47047(SB);MOVQ 24(SP), AX;XCHGL	AX, AX;BSRQ	AX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;JMP	ac;a1:;MOVL	CX, BX;MOVL	$4, CX;MOVL	$33742825, DI;MOVL	$122, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47047(SB);MOVQ 24(SP), AX;XCHGL	AX, AX;BSRQ	AX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;JMP	ac;a2:;MOVL	CX, BX;MOVL	$1, CX;MOVL	$33742908, DI;MOVL	$126, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47046(SB);MOVLQSX 24(SP), AX;MOVLQSX	AX, DX;BSRQ	DX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;JMP	ac;a3:;MOVQ	AX, CX;MOVL	DX, SI;MOVL	$1, DX;JMP	ac;a4:
MOVL	CX, l1+12(FP)
MOVL	R8, 68(SP);ADDL	$-64, DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;CMPL	AX, $9;JEQ	a5;MOVL	64(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	$33732888, CX;MOVL	$138, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34335891, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33742469, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34334528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297637, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	64(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	$9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-32(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-48, CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34412020, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297802, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30523(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$-40, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29346(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-40(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ag;a5:
MOVQ	m+0(FP), CX
MOVQ	32(CX), BX
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(SI)(BX*1), SI;MOVL	68(SP), DI;MOVL	DI, R8;MOVQ	SI, (BX)(R8*1);MOVL	DI, 64(CX);MOVL	64(SP), SI;LEAL	-12(SI), DI;MOVL	(BX)(DI*1), BX;MOVL	BX, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;LEAL	(BX)(DI*1), DX;JMP	ac;a6:;MOVL	CX, BX;MOVL	$3, CX;MOVL	$33742990, DI;MOVL	$130, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47046(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;JMP	ac;a7:;LEAL	-8(DX), BX;MOVL	$33798671, CX;MOVL	$1543, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33778127, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);JMP	af;a8:;MOVQ	AX, CX;MOVL	DX, SI;MOVL	$4, DX;JMP	ac;a9:;MOVQ	AX, CX;MOVL	DX, SI;MOVL	$8, DX;JMP	ac;aa:;MOVL	CX, BX;MOVL	$1, CX;MOVL	$33742908, DI;MOVL	$126, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47046(SB);MOVLQSX 24(SP), AX;LEAL	(AX)(AX*1), DX;SARL	$31, AX;XORL	AX, DX;MOVL	DX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;JMP	ac;ab:;MOVL	CX, BX;MOVL	$2, CX;MOVL	$33742743, DI;MOVL	$118, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47047(SB);MOVQ 24(SP), AX;LEAQ	(AX)(AX*1), DX;SARQ	$63, AX;XORQ	AX, DX;BSRQ	DX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;ac:;MOVL	SI, 64(CX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
ad:;LEAL	-8(DX), BX;MOVL	$33798671, CX;MOVL	$1570, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33750942, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp0(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;JMP	af;ag:;JMP	ag

TEXT ·Fn31078(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	6(CX), SI;MOVBLZX	(SI)(DX*1), R8;SHLL	$5, R8;MOVL	CX, R9;LEAL	4(CX), R10;MOVBLZX	(R10)(DX*1), R11;SHLL	$5, R11;ADDL	(DX)(R9*1), R11;LEAL	32(R11), R12;MOVQ	(R12)(DX*1), R12;LEAL	(CX)(R8*1), R13;LEAL	32(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);LEAL	24(R11), R12;MOVQ	(R12)(DX*1), R12;LEAL	(CX)(R8*1), R13;LEAL	24(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);LEAL	16(R11), R12;MOVQ	(R12)(DX*1), R12;LEAL	(CX)(R8*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVQ	R12, (DX)(R13*1);ADDL	$8, R11;MOVQ	(R11)(DX*1), R11;LEAL	(CX)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVQ	R11, (DX)(R12*1);LEAL	6(DI), R11;MOVBLZX	(R11)(DX*1), R12;LEAL	8(DI), R13;LEAL	(CX)(R8*1), R8;LEAL	40(R8), R8;SHLL	$5, R12;JMP	a1;a0:;LEAL	24(R13), R15;MOVQ	(R15)(DX*1), R15;LEAL	24(R8), BX;MOVQ	R15, (DX)(BX*1);LEAL	16(R13), R15;MOVQ	(R15)(DX*1), R15;LEAL	16(R8), BX;MOVQ	R15, (DX)(BX*1);LEAL	8(R13), R15;MOVQ	(R15)(DX*1), R15;LEAL	8(R8), BX;MOVQ	R15, (DX)(BX*1);MOVL	R13, R15;MOVQ	(R15)(DX*1), R15;MOVL	R8, BX;MOVQ	R15, (DX)(BX*1);ADDL	$32, R13;ADDL	$32, R8;ADDL	$-32, R12
MOVL	l0+8(FP), BX
a1:;TESTL	R12, R12;JNE	a0;LEAL	7(CX), R8;MOVBLZX	(R8)(DX*1), R8;MOVBLZX	(SI)(DX*1), R12;TESTL	R8, R8;JEQ	a2;MOVBLZX	(R11)(DX*1), R8;JMP	a5;a2:;XORL	R8, R8;JMP	a4;a3:;INCL	R12;LEAL	(DI)(R13*4), R13;LEAL	232(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;MOVBLZX	R12B, R15;LEAL	(CX)(R15*4), R15;LEAL	232(R15), R15;MOVL	R15, R15;MOVL	R13, (DX)(R15*1);MOVL	R13, R15;MOVL	CX, (DX)(R15*1);ADDL	$4, R13;MOVB	R12B, (DX)(R13*1);INCL	R8;a4:;MOVBLZX	R8B, R13;MOVBLZX	(R11)(DX*1), R15;CMPL	R15, R13;JCC	a3;MOVBLZX	(SI)(DX*1), R12;MOVL	R15, R8;a5:
MOVL	CX, l1+12(FP)
LEAL	(R12)(R8*1), R8;LEAL	1(R8), R8;MOVB	R8B, (DX)(SI*1);MOVB	$0, (DX)(R11*1);MOVL	(R9)(DX*1), SI;MOVBLZX	(R10)(DX*1), R8;LEAL	6(SI), R9;MOVBLZX	(R9)(DX*1), R10;LEAL	1(R8), R11;MOVL	R11, 40(SP);MOVBLZX	R11B, R12;SHLL	$5, R12;MOVL	R8, R13;SHLL	$5, R8;MOVL	R10, R15;SHLL	$5, R10;LEAL	(R8)(SI*1), R8;LEAL	8(R8), R8;LEAL	(R12)(SI*1), CX;LEAL	8(CX), CX;SUBL	R12, R10;JMP	a7;a6:;LEAL	24(CX), R12;MOVQ	(R12)(DX*1), R12;LEAL	24(R8), R11;MOVQ	R12, (DX)(R11*1);LEAL	16(CX), R12;MOVQ	(R12)(DX*1), R12;LEAL	16(R8), R11;MOVQ	R12, (DX)(R11*1);LEAL	8(CX), R12;MOVQ	(R12)(DX*1), R12;LEAL	8(R8), R11;MOVQ	R12, (DX)(R11*1);MOVL	CX, R12;MOVQ	(R12)(DX*1), R12;MOVL	R8, R11;MOVQ	R12, (DX)(R11*1);ADDL	$32, R8;ADDL	$32, CX;ADDL	$-32, R10;MOVL	40(SP), R11;a7:;TESTL	R10, R10;JNE	a6;LEAL	7(SI), CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	a8
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	R13, 52(SP);MOVL	SI, 36(SP);MOVL	R9, 48(SP);MOVL	R15, 44(SP);XORL	CX, CX;JMP	ab;a8:;LEAL	-1(R15), AX;MOVB	AL, (DX)(R9*1);LEAL	4(BX), AX;MOVL	(DX)(AX*1), AX;CMPL	AX, DI;JNE	a9;LEAL	4(BX), AX;MOVL	AX, AX
MOVL	l1+12(FP), CX
MOVL	CX, (DX)(AX*1);a9:
RET
aa:;MOVL	CX, 32(SP);LEAL	(CX)(R13*1), CX;LEAL	1(CX), CX;MOVBLZX	CL, CX;LEAL	(SI)(CX*4), CX;LEAL	232(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn31061(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	32(SP), CX;INCL	CX
MOVL	l0+8(FP), BX
MOVL	36(SP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R9;MOVL	40(SP), R11;MOVL	52(SP), R13;MOVL	44(SP), R15;ab:;CMPL	CX, $1;JNE	aa;JMP	ad;ac:;LEAL	(SI)(CX*4), CX;LEAL	232(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVBLZX	R11B, R8;LEAL	(SI)(R8*4), R8;LEAL	232(R8), R8;MOVL	R8, R8;MOVL	CX, (DX)(R8*1);ADDL	$4, CX;MOVB	R11B, (DX)(CX*1);MOVL	AX, R11;ad:;LEAL	1(R11), AX;MOVBLZX	AL, CX;CMPL	R15, CX;JCC	ac;JMP	a8

TEXT ·Fn31471(SB), $88-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	R10, 76(SP);MOVL	(R10)(DX*1), R11;LEAL	16(BX), R12;MOVL	R12, 72(SP);MOVL	(R12)(DX*1), R13;LEAL	8(BX), R15;MOVL	R15, 68(SP);MOVL	(R15)(DX*1), CX;MOVL	R13, SI;MOVL	$3233857729, R12;IMULQ	R12, SI;SHRQ	$39, SI;LEAL	(R11)(SI*4), R12;CMPL	CX, R11;JNE	a0;XORL	R13, R13;JMP	a1;a0:;MOVL	R12, R11;IMUL3L	$170, SI, CX;SUBL	CX, R13;LEAL	(R13)(R13*2), R13;SHLL	$3, R13;ADDL	(DX)(R11*1), R13;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 52(SP);LEAL	-8(R8), R10;ADDL	$-4, R8;MOVL	R8, 64(SP);MOVL	R13, (DX)(R8*1);MOVL	R10, R8;MOVL	R12, (DX)(R8*1);MOVL	BX, CX;MOVL	$24, DI;MOVL	$170, SI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;LEAL	-8(R8), R9;LEAL	-12(R8), R10;MOVL	(R9)(DX*1), R11;MOVL	64(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	(R10)(DX*1), R10;JMP	a3;a2:;LEAL	4(R11), CX;ADDL	$4, R11;MOVL	R11, (DX)(R9*1);MOVL	(CX)(DX*1), R13;MOVL	R13, (DX)(R12*1);a3:;LEAL	-4080(R13), CX;JMP	a5;a4:;MOVL	SI, R13;a5:;CMPL	R13, R10;JEQ	a6;LEAL	24(R13), SI;MOVL	SI, (DX)(R12*1);ADDL	$24, CX;MOVL	R11, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, CX;JNE	a4;JMP	a2;a6:
MOVL	l0+8(FP), CX
LEAL	20(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;JMP	a8;a7:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), CX
MOVL	52(SP), R8;a8:;MOVL	68(SP), R9;MOVL	(DX)(R9*1), R10;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, $3;JCC	a7;CMPL	R10, $1;JNE	a9;MOVL	$85, BX;JMP	aa;a9:;CMPL	R10, $2;JNE	ab;MOVL	$170, BX;aa:;MOVL	72(SP), DI;MOVL	BX, (DX)(DI*1);ab:;MOVL	R8, 64(AX);MOVL	(DX)(R9*1), DI;MOVL	DI, 60(SP);MOVL	(DX)(SI*1), R8;JMP	ad;ac:;MOVL	R8, 56(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), CX
MOVL	76(SP), SI;MOVL	60(SP), DI;MOVL	68(SP), R9;ad:;CMPL	R8, DI;JNE	ac;MOVL	(DX)(R9*1), DI;MOVL	(DX)(SI*1), SI;MOVL	DI, R8;SUBL	SI, DI;ANDL	$-4, DI;SUBL	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ae;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ae:
RET

TEXT ·Fn31601(SB), $88-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	R10, 76(SP);MOVL	(R10)(DX*1), R11;LEAL	16(BX), R12;MOVL	R12, 72(SP);MOVL	(R12)(DX*1), R13;LEAL	8(BX), R15;MOVL	R15, 68(SP);MOVL	(R15)(DX*1), CX;MOVL	R13, SI;MOVL	$4042322161, R12;IMULQ	R12, SI;SHRQ	$38, SI;LEAL	(R11)(SI*4), R12;CMPL	CX, R11;JNE	a0;XORL	R13, R13;JMP	a1;a0:;MOVL	R12, R11;MOVQ	SI, CX;SHLL	$6, SI;LEAL	(SI)(CX*4), CX;SUBL	CX, R13;IMUL3L	$60, R13, R13;ADDL	(DX)(R11*1), R13;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 52(SP);LEAL	-8(R8), R10;ADDL	$-4, R8;MOVL	R8, 64(SP);MOVL	R13, (DX)(R8*1);MOVL	R10, R8;MOVL	R12, (DX)(R8*1);MOVL	BX, CX;MOVL	$60, DI;MOVL	$68, SI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46839(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;LEAL	-8(R8), R9;LEAL	-12(R8), R10;MOVL	(R9)(DX*1), R11;MOVL	64(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	(R10)(DX*1), R10;JMP	a3;a2:;LEAL	4(R11), CX;ADDL	$4, R11;MOVL	R11, (DX)(R9*1);MOVL	(CX)(DX*1), R13;MOVL	R13, (DX)(R12*1);a3:;LEAL	-4080(R13), CX;JMP	a5;a4:;MOVL	SI, R13;a5:;CMPL	R13, R10;JEQ	a6;LEAL	60(R13), SI;MOVL	SI, (DX)(R12*1);ADDL	$60, CX;MOVL	R11, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, CX;JNE	a4;JMP	a2;a6:
MOVL	l0+8(FP), CX
LEAL	20(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;JMP	a8;a7:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), CX
MOVL	52(SP), R8;a8:;MOVL	68(SP), R9;MOVL	(DX)(R9*1), R10;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, $3;JCC	a7;CMPL	R10, $1;JNE	a9;MOVL	$34, BX;JMP	aa;a9:;CMPL	R10, $2;JNE	ab;MOVL	$68, BX;aa:;MOVL	72(SP), DI;MOVL	BX, (DX)(DI*1);ab:;MOVL	R8, 64(AX);MOVL	(DX)(R9*1), DI;MOVL	DI, 60(SP);MOVL	(DX)(SI*1), R8;JMP	ad;ac:;MOVL	R8, 56(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), CX
MOVL	76(SP), SI;MOVL	60(SP), DI;MOVL	68(SP), R9;ad:;CMPL	R8, DI;JNE	ac;MOVL	(DX)(R9*1), DI;MOVL	(DX)(SI*1), SI;MOVL	DI, R8;SUBL	SI, DI;ANDL	$-4, DI;SUBL	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	CX, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ae;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ae:
RET

TEXT ·Fn31964(SB), $240-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	R10, 188(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 88(SP);LEAL	-52(R9), R12;MOVL	R12, 184(SP);MOVL	R11, (DX)(R12*1);LEAL	8(BX), R13;LEAL	-32(R9), R15;LEAL	-36(R9), R10;MOVL	R10, 180(SP);LEAL	-40(R9), R12;LEAL	-44(R9), AX;LEAL	-48(R9), R11;LEAL	-4(R9), CX;MOVL	CX, 176(SP);LEAL	-8(R9), CX;MOVL	CX, 172(SP);LEAL	-12(R9), CX;MOVL	CX, 168(SP);LEAL	-16(R9), CX;MOVL	CX, 164(SP);LEAL	-20(R9), CX;MOVL	CX, 160(SP);LEAL	-52(R9), CX;MOVL	CX, 84(SP);LEAL	-28(R9), CX;ADDL	$-24, R9;MOVL	(DX)(R13*1), R13;MOVL	BX, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(AX*1)
MOVL	l1+12(FP), R10
MOVL	R10, (DX)(R11*1);MOVL	176(SP), R11;MOVL	BX, (DX)(R11*1);MOVL	R12, BX;MOVL	172(SP), R12;MOVL	R8, (DX)(R12*1);MOVL	R15, R8;MOVL	168(SP), R15;MOVL	SI, (DX)(R15*1);MOVL	R12, SI;MOVL	164(SP), R12;MOVL	DI, (DX)(R12*1);MOVL	R15, DI;MOVL	160(SP), R15;MOVL	R10, (DX)(R15*1);MOVL	84(SP), R10;MOVL	R10, (DX)(CX*1);MOVL	R10, (DX)(R9*1);MOVL	88(SP), R9;CMPL	R13, R9;JHI	a2;MOVL	(R11)(DX*1), CX;MOVL	CX, 112(SP)
MOVQ	m+0(FP), R8
MOVL	64(R8), R9;MOVL	R9, 140(SP);LEAL	-16(R9), R10;MOVL	R10, 116(SP);MOVL	CX, R11;MOVQ	R11, 216(SP);ADDL	$4, CX;MOVL	CX, 180(SP);ADDL	$-8, R9;MOVL	R9, 176(SP);MOVL	R10, R9;MOVQ	R9, 208(SP);MOVL	(R15)(DX*1), R9;MOVL	R9, 76(SP);MOVL	(R12)(DX*1), R9;MOVL	R9, 100(SP);MOVL	(DI)(DX*1), DI;MOVQ	DI, 200(SP);MOVL	(SI)(DX*1), SI;MOVQ	SI, 192(SP);MOVL	R10, 64(R8);MOVL	(DX)(CX*1), AX;SUBL	(DX)(R11*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	$53687091, DI;MOVL	$40, SI;MOVL	$107374182, R8;MOVL	$107374183, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 224(SP);MOVL	180(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	216(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), CX;MOVQ	224(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	208(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	92(SP), BX;TESTL	BX, BX;JNE	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	208(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	176(SP), CX;MOVL	92(SP), BX;MOVL	AX, DI;MOVL	136(SP), AX;a1:;MOVL	140(SP), SI;LEAL	-4(SI), R8;LEAL	(BX)(BX*4), R9;LEAL	(DI)(R9*8), R9;MOVL	R9, (DX)(R8*1);LEAL	(AX)(AX*4), R8;LEAL	(DI)(R8*8), DI;MOVL	DI, (DX)(CX*1);ADDL	$-12, SI;MOVL	SI, 172(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(CX*1), CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-32(CX), SI;MOVL	SI, 108(SP);MOVL	SI, 64(AX);ADDL	$-8, CX;MOVL	CX, 168(SP);MOVL	76(SP), BX;MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	100(SP), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-12(SI), R10;MOVL	DI, R11;LEAL	-24(SI), R12;LEAL	-16(SI), R13;MOVL	108(SP), R15;MOVL	R15, AX;ADDL	$-24, SI;MOVL	72(SP), BX;LEAL	40(BX), CX;MOVL	CX, 156(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, DI;MOVL	DI, (DX)(R13*1);MOVQ	192(SP), CX;MOVBLZX	(CX)(DX*1), R8;MOVQ	200(SP), CX;MOVBLZX	(CX)(DX*1), CX;MOVL	168(SP), DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVQ	(R13)(DX*1), DI;MOVQ	DI, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	R15, DI;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn35669(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);MOVL	176(SP), CX;MOVL	156(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	216(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVL	180(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	AX, 148(SP);MOVL	172(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	128(SP), DX;LEAL	(DX)(CX*8), SI;MOVL	SI, 144(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	152(SP), CX;MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn35672(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	144(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	216(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	180(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	208(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	180(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 124(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 120(SP);MOVL	176(SP), R8;MOVL	(R8)(CX*1), R9;JMP	a5;a2:;MOVL	CX, 176(SP);MOVL	104(SP), R9;ADDL	$-48, R9;MOVL	(R8)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(AX)(DX*1), DI;MOVL	(BX)(DX*1), SI;MOVL	180(SP), R9;MOVL	(R9)(DX*1), R8;LEAL	4(R10), R9;MOVL	R9, 180(SP);MOVL	(DX)(R9*1), BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	80(SP), R10;ADDL	$40, R10;MOVL	180(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	176(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);a3:;MOVL	184(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	188(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	104(SP), AX;MOVL	AX, 64(DX)
RET
a4:;LEAL	-40(R9), BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	124(SP), SI;MOVQ	208(SP), DI;MOVL	176(SP), R8;MOVL	96(SP), R9;a5:;CMPL	R9, DX;JNE	a4;MOVL	R9, (CX)(R8*1);MOVL	(CX)(DI*1), BX;TESTL	BX, BX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	124(SP), SI;MOVQ	DX, CX;a6:;MOVL	140(SP), BX;MOVL	BX, 64(AX);MOVL	104(SP), BX;LEAL	-24(BX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	SI, (CX)(DI*1);MOVQ	AX, DX;MOVQ	CX, R9;JMP	a3

TEXT ·Fn32220(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$5849, (CX)(SI*1);LEAL	-16(BX), SI;LEAL	-20(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 56(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$5852, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33959906, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32250(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$6508, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$36, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$6511, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33975025, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32270(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$6850, (DX)(R8*1);LEAL	-16(SI), R8;ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 60(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$36, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$6853, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33956721, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32398(SB), $264-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), CX;MOVL	CX, 76(SP);ADDL	$-48, CX;MOVL	CX, 72(SP);MOVL	CX, 64(AX);MOVL	$152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
LEAL	4(SI), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R10;MOVQ	$0, (DX)(SI*1);MOVL	76(SP), SI;LEAL	-12(SI), R11;MOVL	R8, (DX)(R11*1)
MOVL	l5+28(FP), R8
LEAL	4(R8), R11;MOVL	(R11)(DX*1), R11;MOVL	R8, R12;MOVL	(R12)(DX*1), R13;MOVQ	$0, (DX)(R12*1);ADDL	$8, R8;MOVL	(R8)(DX*1), R12;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 172(SP);MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), DI;MOVL	R10, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	DI, 168(SP);MOVQ	R9, (DX)(DI*1)
MOVL	l6+32(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(DX*1), R8;MOVL	DI, R9;MOVL	(R9)(DX*1), R10;MOVQ	$0, (DX)(R9*1);ADDL	$8, DI;MOVL	(DI)(DX*1), R9;MOVL	$0, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	R13, (DX)(DI*1);LEAL	-32(SI), DI;MOVL	DI, 164(SP);MOVL	R11, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	DI, 160(SP);MOVL	R12, (DX)(DI*1);LEAL	-44(SI), DI;MOVL	DI, 156(SP);LEAL	-40(SI), R11;MOVL	R11, 152(SP);LEAL	-12(SI), R12;MOVL	R12, 64(SP);LEAL	-24(SI), R13;MOVL	R13, 60(SP);LEAL	-36(SI), R15;MOVL	R15, 56(SP);LEAL	4(AX), BX;MOVL	BX, 148(SP);MOVL	AX, CX;MOVQ	CX, 240(SP);LEAL	12(AX), CX;MOVL	CX, 144(SP);LEAL	29(AX), CX;MOVL	CX, 140(SP);LEAL	24(AX), CX;MOVL	CX, 136(SP);LEAL	40(AX), CX;MOVL	CX, 132(SP);LEAL	48(AX), CX;MOVL	CX, 128(SP);LEAL	56(AX), CX;MOVL	CX, 124(SP);LEAL	60(AX), CX;LEAL	68(AX), BX;MOVL	BX, 120(SP);MOVL	CX, CX;MOVQ	CX, 232(SP);MOVL	R12, CX;MOVQ	CX, 224(SP);LEAL	64(AX), CX;MOVL	CX, 116(SP);LEAL	-4(SI), CX;MOVL	CX, 112(SP);LEAL	72(AX), CX;MOVL	CX, CX;MOVQ	CX, 216(SP);LEAL	76(AX), CX;MOVL	CX, 108(SP);LEAL	-16(SI), CX;MOVL	CX, 104(SP);LEAL	80(AX), CX;MOVL	CX, 100(SP);MOVL	R13, CX;MOVQ	CX, 208(SP);LEAL	84(AX), CX;MOVL	CX, 96(SP);LEAL	88(AX), CX;MOVL	CX, CX;MOVQ	CX, 200(SP);LEAL	92(AX), CX;MOVL	CX, 92(SP);LEAL	96(AX), CX;MOVL	CX, 88(SP);MOVL	R15, CX;MOVQ	CX, 192(SP);LEAL	100(AX), CX;MOVL	CX, CX;MOVQ	CX, 184(SP);LEAL	104(AX), CX;MOVL	CX, 84(SP);LEAL	108(AX), CX;MOVL	CX, 80(SP);MOVL	72(SP), CX;MOVL	CX, CX;MOVQ	CX, 176(SP);MOVL	R10, (DX)(CX*1);MOVL	R8, (DX)(DI*1);MOVL	R9, (DX)(R11*1);MOVL	148(SP), CX;MOVQ	$0, (DX)(CX*1);MOVQ	240(SP), CX;MOVL	$34774292, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 248(SP);MOVL	140(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	136(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	132(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	128(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	124(SP), DX
MOVL	l1+12(FP), SI
MOVL	SI, (CX)(DX*1);MOVQ	240(SP), DX;MOVL	$34809768, (CX)(DX*1);MOVL	120(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	232(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	224(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	172(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	116(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	112(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	100(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	216(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	208(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	168(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	108(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	104(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	96(SP), DX
MOVL	l4+24(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	88(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	200(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	192(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	164(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	92(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	160(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	80(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	184(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	176(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	156(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	84(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	152(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	68(SP), BX;ADDL	$112, BX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 52(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 172(SP);MOVL	72(SP), DX;MOVQ	248(SP), SI;MOVL	DX, (SI)(CX*1);ADDL	$-4, BX;MOVL	BX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11913(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	56(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	68(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn32494(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP);MOVL	$11236, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);ADDL	$-20, SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$11238, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	88(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$1332, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$11241, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32550(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$12754, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 80(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 64(SP);LEAL	-16(BX), R8;MOVL	R8, 76(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
LEAL	12(DI), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$52, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$12756, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DI
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a2:
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$12, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a6;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a5;MOVQ	(DX), R8;ADDL	$16, DI;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$12758, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);a4:;MOVL	48(SP), AX;MOVL	AX, 64(DX)
RET
a5:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32637(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn32606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$14912, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 60(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$148, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$14915, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33964766, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn32750(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$17207, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 80(SP);MOVL	(SI)(CX*1), DI;MOVL	DI, 64(SP);LEAL	-16(BX), R8;MOVL	R8, 76(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$52, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$17209, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$17212, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32773(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$17823, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$17825, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$1252, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$17828, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32886(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	12(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a0:;LEAL	16(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a1:;LEAL	20(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a2:;LEAL	24(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a3:;LEAL	28(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a4:;LEAL	44(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a5:;LEAL	48(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a6:;LEAL	56(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a7:;LEAL	76(BX), DI;LEAL	72(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a9;a8:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a9:;CMPL	R8, DI;JNE	a8;LEAL	88(BX), DI;LEAL	84(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	ab;aa:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	44(SP), SI;MOVL	36(SP), DI;ab:;CMPL	R8, DI;JNE	aa;MOVL	SI, 64(AX)
RET

TEXT ·Fn32913(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-68, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-52(SI), DI;MOVL	DI, 108(SP);MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 104(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	DI, 100(SP);MOVL	$9959, (DX)(DI*1);LEAL	-68(SI), DI;MOVL	DI, 96(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 68(SP);ADDL	$-64, SI;MOVL	SI, 92(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-64(BX), CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-64, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 48(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	48(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 80(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	96(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	52(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$21254, (CX)(SI*1);LEAL	-16(DX), SI;ADDL	$-20, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a5:;MOVL	52(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$68, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a6
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$21257, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968547, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a7:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33007(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$21929, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 96(SP);ADDL	$-20, R9;MOVL	R9, 92(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 80(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$21931, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$408, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$21934, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33033(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$22547, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 96(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 92(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$376, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$22549, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$22552, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33273(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$28001, (CX)(SI*1);LEAL	-16(BX), SI;LEAL	-20(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 56(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$28004, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33965468, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33467(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$32721, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$616, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$32723, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	20(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$616, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$32726, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33546(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$34275, (CX)(SI*1);LEAL	-16(BX), SI;LEAL	-20(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 56(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$34278, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972014, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33598(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$36623, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$36625, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$656, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$36628, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33605(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 60(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	44(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a2:;LEAL	44(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a3:;LEAL	48(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a4:;LEAL	52(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a5:;LEAL	56(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a6:;LEAL	64(BX), DI;LEAL	60(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a8;a7:;MOVL	R8, 56(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	40(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	72(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a9;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a9:;LEAL	92(BX), DI;LEAL	88(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	ab;aa:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	36(SP), DI;ab:;CMPL	R8, DI;JNE	aa;LEAL	100(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ac;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;ac:;LEAL	104(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ad;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;ad:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33606(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 60(SP);LEAL	-20(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	44(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), DI;LEAL	28(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a2:;LEAL	44(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), DI;LEAL	44(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a3:;LEAL	48(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-4(SI), DI;LEAL	48(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a4:;LEAL	52(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), DI;LEAL	52(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a5:;LEAL	56(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-4(SI), DI;LEAL	56(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a6:;LEAL	64(BX), DI;LEAL	60(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a8;a7:;MOVL	R8, 56(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	40(SP), DI;a8:;CMPL	R8, DI;JNE	a7;LEAL	72(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a9;LEAL	-4(SI), DI;LEAL	72(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a9:;LEAL	92(BX), DI;LEAL	88(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	ab;aa:;MOVL	R8, 52(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	36(SP), DI;ab:;CMPL	R8, DI;JNE	aa;LEAL	100(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ac;LEAL	-4(SI), DI;LEAL	100(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;ac:;LEAL	104(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ad;LEAL	-4(SI), DI;LEAL	104(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;ad:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33673(SB), $488-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 316(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$33586219, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;LEAL	-16(SI), R8;MOVL	R8, 468(SP);MOVB	$0, (DX)(R8*1)
MOVL	l0+8(FP), R9
LEAL	28(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	32(R9), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;JEQ	a2;LEAL	88(R9), R10;MOVBLZX	(R10)(DX*1), R10;ANDL	$1, R10;LEAL	-1(SI), R11;MOVB	R10B, (DX)(R11*1);LEAL	28(R9), R10;LEAL	-1(SI), R11;LEAL	-16(SI), R12;MOVL	64(AX), R13;MOVL	R13, 412(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 464(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 308(SP);LEAL	-52(R13), DI;MOVL	DI, 460(SP);MOVL	BX, (DX)(DI*1);LEAL	8(R15), R8;LEAL	-32(R13), R9;LEAL	-36(R13), SI;LEAL	-40(R13), CX;LEAL	-44(R13), DI;LEAL	-48(R13), AX;LEAL	-4(R13), BX;MOVL	BX, 456(SP);LEAL	-8(R13), BX;MOVL	BX, 452(SP);LEAL	-12(R13), BX;MOVL	BX, 448(SP);LEAL	-16(R13), BX;MOVL	BX, 444(SP);LEAL	-20(R13), BX;MOVL	BX, 440(SP);LEAL	-52(R13), BX;MOVL	BX, 304(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	(DX)(R8*1), R8;MOVL	R15, (DX)(R9*1);MOVL	R12, (DX)(SI*1);MOVL	R11, (DX)(CX*1);MOVL	R10, (DX)(DI*1);MOVL	$33588649, (DX)(AX*1);MOVL	R9, AX;MOVL	456(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	452(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	448(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	444(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	440(SP), R10;MOVL	$33588649, (DX)(R10*1);MOVL	304(SP), R15;MOVL	R15, (DX)(BX*1);MOVL	R15, (DX)(R13*1);MOVL	308(SP), R13;CMPL	R8, R13;JLS	a0;MOVL	BX, 456(SP);MOVL	412(SP), R9;ADDL	$-48, R9;MOVL	(AX)(DX*1), R10;ADDL	$4, R10;MOVL	R10, 452(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 300(SP);MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(DI)(DX*1), DI;MOVL	(CX)(DX*1), R10;MOVL	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R9;ADDL	$40, R9;MOVL	452(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	456(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	412(SP), CX;ADDL	$-24, CX;MOVL	CX, 84(SP);MOVL	(R9)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 212(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 208(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 204(SP);MOVL	452(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 200(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 196(SP);ADDL	$-16, DI;MOVL	DI, 372(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 456(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 472(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	456(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	472(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	372(SP), BX;MOVL	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 452(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 296(SP);MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	208(SP), DI;MOVL	204(SP), SI;MOVL	200(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;ADDL	$40, DX;MOVL	452(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	188(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	460(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	464(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	412(SP), SI;MOVL	SI, 64(AX);MOVL	316(SP), SI;a2:;LEAL	-1(SI), DI;MOVL	DI, 464(SP);MOVB	$0, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	DX, 108(SP);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	$33935752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVL	l0+8(FP), CX
ADDL	$40, CX;MOVL	108(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32480(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
LEAL	88(SI), DI;MOVL	DI, 460(SP);MOVBLZX	(DI)(DX*1), R8;SHRL	$1, R8;ANDL	$1, R8;MOVL	316(SP), R9;LEAL	-17(R9), R10;MOVL	R10, 456(SP);MOVB	R8B, (DX)(R10*1);LEAL	-17(R9), R8;MOVL	R8, 80(SP);LEAL	-1(R9), R11;MOVL	R11, 76(SP);MOVL	64(AX), R12;MOVL	R12, 404(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 452(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 288(SP);LEAL	-52(R12), BX;MOVL	BX, 448(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), R9;MOVL	R9, 444(SP);LEAL	-32(R12), R10;LEAL	-36(R12), DI;MOVL	DI, 440(SP);LEAL	-40(R12), SI;MOVL	SI, 436(SP);LEAL	-44(R12), R15;LEAL	-48(R12), BX;LEAL	-4(R12), AX;LEAL	-8(R12), CX;MOVL	CX, 432(SP);LEAL	-12(R12), CX;MOVL	CX, 428(SP);LEAL	-16(R12), CX;MOVL	CX, 424(SP);LEAL	-20(R12), CX;MOVL	CX, 420(SP);LEAL	-52(R12), CX;MOVL	CX, 284(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(R9*1), R9;MOVL	R13, (DX)(R10*1);MOVL	R11, (DX)(DI*1);MOVL	R8, (DX)(SI*1);MOVL	108(SP), DI;MOVL	DI, (DX)(R15*1);MOVL	$33588214, (DX)(BX*1);MOVL	R13, (DX)(AX*1);MOVL	432(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	428(SP), R11;MOVL	R8, (DX)(R11*1);MOVL	424(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	420(SP), DI;MOVL	$33588214, (DX)(DI*1);MOVL	284(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	SI, (DX)(R12*1);MOVL	288(SP), SI;CMPL	R9, SI;JLS	a3;MOVL	CX, 432(SP);MOVL	404(SP), R9;ADDL	$-48, R9;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	436(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	440(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	404(SP), CX;ADDL	$-24, CX;MOVL	CX, 72(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 244(SP);MOVL	(R8)(DX*1), SI;MOVL	SI, 240(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 236(SP);MOVL	(R13)(DX*1), SI;MOVL	SI, 232(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 228(SP);ADDL	$-16, DI;MOVL	DI, 368(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 440(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 472(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	472(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), BX;MOVL	224(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 436(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 280(SP);MOVQ	CX, AX;MOVL	244(SP), CX;MOVL	240(SP), DI;MOVL	236(SP), SI;MOVL	232(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;ADDL	$40, DX;MOVL	436(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	220(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	448(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	452(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	404(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-12, BX;MOVL	$33935752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVL	l0+8(FP), CX
ADDL	$52, CX;MOVL	108(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32480(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	460(SP), DX;MOVBLZX	(DX)(CX*1), SI;SHRL	$2, SI;ANDL	$1, SI;MOVL	456(SP), DI;MOVB	SIB, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 396(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);MOVL	452(SP), R8;MOVL	(CX)(R8*1), R9;MOVL	R9, 272(SP);LEAL	-52(SI), R10;MOVL	R10, 448(SP);MOVL	R9, (CX)(R10*1);LEAL	-32(SI), R11;MOVL	R11, 440(SP);LEAL	-36(SI), R12;MOVL	R12, 436(SP);LEAL	-40(SI), R13;MOVL	R13, 432(SP);LEAL	-44(SI), R15;LEAL	-48(SI), BX;LEAL	-4(SI), DI;LEAL	-8(SI), DX;LEAL	-12(SI), R8;LEAL	-16(SI), R10;LEAL	-20(SI), AX;LEAL	-52(SI), R9;MOVL	R9, 268(SP);LEAL	-28(SI), R9;ADDL	$-24, SI;MOVL	SI, 428(SP);MOVL	444(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 424(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (CX)(R11*1);MOVL	76(SP), R11;MOVL	R11, (CX)(R12*1);MOVL	80(SP), R12;MOVL	R12, (CX)(R13*1);MOVL	108(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	$33728659, (CX)(BX*1);MOVL	SI, (CX)(DI*1);MOVL	R11, (CX)(DX*1);MOVL	R12, (CX)(R8*1);MOVL	R13, (CX)(R10*1);MOVL	$33728659, (CX)(AX*1);MOVL	268(SP), R12;MOVL	R12, (CX)(R9*1);MOVL	428(SP), R11;MOVL	R12, (CX)(R11*1);MOVL	424(SP), R11;MOVL	272(SP), R12;CMPL	R11, R12;JLS	a5;MOVL	R9, 428(SP);MOVL	396(SP), DX;ADDL	$-48, DX;MOVL	440(SP), R9;MOVL	(R9)(CX*1), BX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R15)(CX*1), DI;MOVL	432(SP), R9;MOVL	(R9)(CX*1), SI;MOVL	436(SP), R9;MOVL	(R9)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	396(SP), SI;ADDL	$-24, SI;MOVL	SI, 68(SP);MOVL	(DI)(CX*1), SI;MOVL	SI, 96(SP);MOVL	(AX)(CX*1), DI;MOVL	DI, 264(SP);MOVL	(R10)(CX*1), DI;MOVL	DI, 260(SP);MOVL	(R8)(CX*1), DI;MOVL	DI, 256(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 252(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 248(SP);ADDL	$-16, DI;MOVL	DI, 364(SP);MOVL	DI, 64(DX);LEAL	4(SI), DX;MOVL	DX, 440(SP);MOVL	(CX)(DX*1), AX;MOVL	SI, DX;MOVQ	DX, 472(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	472(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	364(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 436(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 352(SP);MOVQ	CX, AX;MOVL	264(SP), CX;MOVL	260(SP), DI;MOVL	256(SP), SI;MOVL	252(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;ADDL	$40, DX;MOVL	436(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	448(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	452(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	396(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	64(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	68(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JEQ	a9;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);LEAL	-36(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$33843455, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	DX, 360(SP);ADDL	$-104, BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP)
MOVL	l0+8(FP), CX
ADDL	$64, CX;MOVL	360(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;LEAL	-88(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-76(CX), R8;LEAL	-92(CX), R9;LEAL	-80(CX), R10;LEAL	-140(CX), R11;MOVL	112(SP), R12;MOVL	R12, R13;LEAL	-40(CX), R15;ADDL	$-80, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	360(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$33842404, (DX)(R13*1);MOVL	108(SP), BX;MOVL	CX, DI;MOVL	R12, SI;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	460(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$3, DI;ANDL	$1, DI;MOVL	456(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 388(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);MOVL	452(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 344(SP);LEAL	-52(DI), R10;MOVL	R10, 456(SP);MOVL	R9, (DX)(R10*1);LEAL	-32(DI), R11;MOVL	R11, 448(SP);LEAL	-36(DI), R12;MOVL	R12, 440(SP);LEAL	-40(DI), R13;MOVL	R13, 436(SP);LEAL	-44(DI), R15;LEAL	-48(DI), CX;LEAL	-4(DI), BX;LEAL	-8(DI), SI;LEAL	-12(DI), R8;LEAL	-16(DI), R10;LEAL	-20(DI), AX;LEAL	-52(DI), R9;MOVL	R9, 340(SP);LEAL	-28(DI), R9;ADDL	$-24, DI;MOVL	DI, 432(SP);MOVL	444(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 428(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R11*1);MOVL	76(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	80(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	108(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	$33588681, (DX)(CX*1);MOVL	DI, (DX)(BX*1);MOVL	R11, (DX)(SI*1);MOVL	R12, (DX)(R8*1);MOVL	R13, (DX)(R10*1);MOVL	$33588681, (DX)(AX*1);MOVL	340(SP), R12;MOVL	R12, (DX)(R9*1);MOVL	432(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	428(SP), R11;MOVL	344(SP), R12;CMPL	R11, R12;JLS	a7;MOVL	R9, 432(SP);MOVL	388(SP), R9;ADDL	$-48, R9;MOVL	448(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	436(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	440(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a8;a7:;MOVL	388(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP);MOVL	(BX)(DX*1), CX;MOVL	CX, 92(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 160(SP);MOVL	(R10)(DX*1), DI;MOVL	DI, 156(SP);MOVL	(R8)(DX*1), DI;MOVL	DI, 152(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 148(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 144(SP);ADDL	$-16, DI;MOVL	DI, 356(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 448(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 472(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	448(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	472(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	356(SP), BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 384(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 440(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 336(SP);MOVQ	CX, AX;MOVL	160(SP), CX;MOVL	156(SP), DI;MOVL	152(SP), SI;MOVL	148(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;ADDL	$40, DX;MOVL	440(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 136(SP);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	136(SP), SI;MOVL	SI, (DX)(CX*1);a8:;MOVL	456(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	452(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	388(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX
MOVL	l0+8(FP), SI
a9:;MOVL	468(SP), R9;MOVB	$0, (CX)(R9*1);LEAL	76(SI), R9;MOVL	(R9)(CX*1), R9;LEAL	80(SI), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JEQ	ac;MOVL	460(SP), R9;MOVBLZX	(CX)(R9*1), R9;SHRL	$4, R9;ANDL	$1, R9;MOVB	R9B, (CX)(DX*1);LEAL	76(SI), DX;MOVL	64(AX), R9;MOVL	R9, 380(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	452(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 332(SP);LEAL	-52(R9), R12;MOVL	R12, 468(SP);MOVL	R11, (CX)(R12*1);LEAL	-32(R9), R13;MOVL	R13, 464(SP);LEAL	-36(R9), R15;MOVL	R15, 460(SP);LEAL	-40(R9), BX;LEAL	-44(R9), SI;LEAL	-48(R9), DI;LEAL	-4(R9), R8;LEAL	-8(R9), R10;LEAL	-12(R9), R12;LEAL	-16(R9), AX;LEAL	-20(R9), R11;MOVL	R11, 456(SP);LEAL	-52(R9), R11;MOVL	R11, 328(SP);LEAL	-28(R9), R11;ADDL	$-24, R9;MOVL	R9, 448(SP);MOVL	444(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 444(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (CX)(R13*1);MOVL	108(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	76(SP), R15;MOVL	R15, (CX)(BX*1);MOVL	DX, (CX)(SI*1);MOVL	$33586668, (CX)(DI*1);MOVL	R9, (CX)(R8*1);MOVL	R13, (CX)(R10*1);MOVL	R15, (CX)(R12*1);MOVL	DX, (CX)(AX*1);MOVL	456(SP), DX;MOVL	$33586668, (CX)(DX*1);MOVL	328(SP), R9;MOVL	R9, (CX)(R11*1);MOVL	448(SP), R13;MOVL	R9, (CX)(R13*1);MOVL	444(SP), R9;MOVL	332(SP), R13;CMPL	R9, R13;JLS	aa;MOVL	R11, 456(SP);MOVL	380(SP), DX;ADDL	$-48, DX;MOVL	464(SP), R9;MOVL	(CX)(R9*1), R9;ADDL	$4, R9;MOVL	R9, 464(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 324(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(SI*1), DI;MOVL	(CX)(BX*1), SI;MOVL	460(SP), R10;MOVL	(CX)(R10*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	324(SP), R10;ADDL	$40, R10;MOVL	464(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	456(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	ab;aa:;MOVL	380(SP), SI;ADDL	$-24, SI;MOVL	SI, 416(SP);MOVL	(CX)(R8*1), SI;MOVL	SI, 88(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 180(SP);MOVL	(CX)(AX*1), DX;MOVL	DX, 176(SP);MOVL	(CX)(R12*1), DX;MOVL	DX, 172(SP);MOVL	(CX)(R10*1), DX;MOVL	DX, 168(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 312(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 472(SP);ADDL	$4, SI;MOVL	SI, 464(SP);MOVL	(CX)(SI*1), AX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	464(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	472(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	312(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 460(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 320(SP);MOVQ	CX, AX;MOVL	180(SP), CX;MOVL	176(SP), DI;MOVL	172(SP), SI;MOVL	168(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;ADDL	$40, DX;MOVL	460(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	164(SP), DX;MOVL	DX, 64(CX);MOVL	416(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	116(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;ab:;MOVL	468(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	452(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	380(SP), AX;MOVL	AX, 64(DX);JMP	ad;ac:;MOVQ	AX, DX;ad:;MOVL	316(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn33791(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$40540, (CX)(SI*1);LEAL	-16(BX), SI;LEAL	-20(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 56(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$40543, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33964460, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33845(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $347;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 100(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	$347, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7172(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10491, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(R10), R9;LEAL	-8(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10492, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 76(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$41715, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 68(SP);ADDL	$-16, R9;MOVL	R9, 100(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a3:;MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	92(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	aa;MOVQ	DX, 104(SP);MOVL	R9, 96(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	24(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$4, (SI)(R8*1);MOVQ	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	96(SP), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVL	80(SP), BX;MOVL	BX, R10;MOVL	R8, (SI)(R10*1);MOVQ	48(CX), SI;CMPQ	SI, R9;JLS	a9;MOVQ	40(CX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	a8;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	20(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$27, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	a4;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R12;a4:;MOVL	R9, 84(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a6:;MOVL	84(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);a7:;MOVL	92(SP), AX;MOVL	AX, 64(DX)
RET
a8:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33849(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $348;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 100(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	$348, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10493, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(R10), R9;LEAL	-8(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10494, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 76(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$41840, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 68(SP);ADDL	$-16, R9;MOVL	R9, 100(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a3:;MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	92(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	aa;MOVQ	DX, 104(SP);MOVL	R9, 96(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	24(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$4, (SI)(R8*1);MOVQ	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	96(SP), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVL	80(SP), BX;MOVL	BX, R10;MOVL	R8, (SI)(R10*1);MOVQ	48(CX), SI;CMPQ	SI, R9;JLS	a9;MOVQ	40(CX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	a8;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	20(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$27, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	a4;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R12;a4:;MOVL	R9, 84(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a6:;MOVL	84(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);a7:;MOVL	92(SP), AX;MOVL	AX, 64(DX)
RET
a8:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33861(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $164;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 100(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	$164, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10499, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(R10), R9;LEAL	-8(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10500, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 76(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$42208, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 68(SP);ADDL	$-16, R9;MOVL	R9, 100(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a3:;MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	92(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	aa;MOVQ	DX, 104(SP);MOVL	R9, 96(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	24(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$4, (SI)(R8*1);MOVQ	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	96(SP), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVL	80(SP), BX;MOVL	BX, R10;MOVL	R8, (SI)(R10*1);MOVQ	48(CX), SI;CMPQ	SI, R9;JLS	a9;MOVQ	40(CX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	a8;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	20(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$27, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	a4;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R12;a4:;MOVL	R9, 84(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a6:;MOVL	84(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);a7:;MOVL	92(SP), AX;MOVL	AX, 64(DX)
RET
a8:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33877(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 96(SP);MOVL	$33990493, DI;MOVL	$40404, SI;MOVL	$33979154, R8;MOVL	$40400, R9;MOVL	$40397, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn47095(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R11;LEAL	-4(R11), R12;MOVL	$0, (DX)(R12*1);LEAL	-8(R11), R12;MOVL	$33798065, (DX)(R12*1);LEAL	-12(R11), R12;MOVL	$42531, (DX)(R12*1);LEAL	-16(R11), R12;ADDL	$-20, R11;MOVL	(DX)(R11*1), R13;MOVL	R13, 92(SP);MOVL	R13, (DX)(R12*1);MOVL	$55, (DX)(R11*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	84(SP), CX;ADDL	$-16, CX;MOVL	CX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	84(SP), BX;ADDL	$-16, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$44, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	84(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$42534, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	100(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33964530, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	84(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn33915(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $132;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 100(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	$132, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11429(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10517, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(R10), R9;LEAL	-8(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R9;MOVL	R9, 80(SP);MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10518, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 76(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$43225, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 68(SP);ADDL	$-16, R9;MOVL	R9, 100(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	88(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a7;a3:;MOVL	88(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	100(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	92(SP), R8;LEAL	-20(R8), R9;LEAQ	(CX)(R9*1), R10;MOVLQSX	(R10), R10;MOVL	88(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	aa;MOVQ	DX, 104(SP);MOVL	R9, 96(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVBLZX	(SI)(R8*1), R8;LEAL	24(AX), R9;MOVB	R8B, (SI)(R9*1);LEAL	8(AX), R8;ORL	$4, (SI)(R8*1);MOVQ	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	96(SP), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVL	80(SP), BX;MOVL	BX, R10;MOVL	R8, (SI)(R10*1);MOVQ	48(CX), SI;CMPQ	SI, R9;JLS	a9;MOVQ	40(CX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	a8;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	20(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$27, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	a4;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), R12;a4:;MOVL	R9, 84(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a6:;MOVL	84(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);a7:;MOVL	92(SP), AX;MOVL	AX, 64(DX)
RET
a8:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33924(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $156;JNE	a0;LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;JMP	a2;a0:
MOVL	SI, l3+20(FP)
MOVL	R9, 104(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn37297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	$156, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15914(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	AX, R9
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R10;MOVL	R10, 100(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$10521, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(R10), R9;LEAL	-8(R10), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R9;MOVL	R9, 84(SP);MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10522, (DX)(R9*1);LEAL	-24(R10), R9;MOVL	R9, 80(SP);LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(BX), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-40(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), DI;MOVL	DX, BX;MOVL	$40194, SI;MOVL	$10475, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$43504, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 72(SP);ADDL	$-16, R9;MOVL	R9, 104(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	aa;a3:;MOVL	96(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	104(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	100(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	96(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ae;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	ad;MOVQ	DX, 112(SP);MOVL	R9, 108(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	16(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	23(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a4;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a4:;MOVL	R9, 92(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVQ	112(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	104(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	108(SP), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVL	84(SP), BX;MOVL	BX, R8;MOVL	SI, (DX)(R8*1);MOVQ	48(AX), SI;CMPQ	SI, DI;JLS	ac;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ab;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$2, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	28(DI), R10;MOVL	(R10)(SI*1), R10;ADDL	$35, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;MOVL	R8, R11;MOVL	(R11)(SI*1), R11;LEAL	4(AX), R12;MOVL	(R12)(SI*1), R12;TESTL	DI, DI;CMOVLLT	R10, DI;CMOVLLT	R11, R8;BTL	$0, R12;JCC	a7;LEAL	-1(R12), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R12;a7:;MOVL	R9, 88(SP);LEAL	20(AX), BX;LEAL	-12(R9), DX;MOVL	DI, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a8;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;a8:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a9:;MOVL	88(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);aa:;MOVL	100(SP), AX;MOVL	AX, 64(DX)
RET
ab:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34103(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $78;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, 84(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	$78, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8479(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 76(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10567, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10568, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 60(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn31941(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798065, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$48062, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 84(SP);ADDL	$-20, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, 52(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a7;a3:;MOVL	72(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	84(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	76(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	72(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	aa;MOVQ	DX, 88(SP);MOVL	R9, 80(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	24(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	28(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	35(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a4;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a4:;MOVL	R9, 68(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	84(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	80(SP), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVL	64(SP), BX;MOVL	BX, R8;MOVL	SI, (DX)(R8*1);MOVQ	48(AX), SI;CMPQ	SI, DI;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$36, DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);a7:;MOVL	76(SP), AX;MOVL	AX, 64(CX)
RET
a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34118(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $89;JNE	a0;LEAL	8(SI), R8;MOVL	(R8)(DX*1), R8;JMP	a2;a0:
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, 84(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	$89, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;BTL	$0, SI;JCC	a1;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DI)(CX*1), SI;a1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15605(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	64(AX), R9;MOVL	R9, 76(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$10571, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(R9), R8;LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);MOVQ	(DX)(R10*1), R8;LEAL	-24(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-24(BX), R8;MOVL	$10572, (DX)(R8*1);LEAL	-24(R9), R8;MOVL	R8, 60(SP);LEAL	-32(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-28(BX), R8;LEAL	-32(BX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn32388(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798065, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$48653, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 84(SP);ADDL	$-20, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, 52(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	72(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a7;a3:;MOVL	72(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	84(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	76(SP), R8;LEAL	-20(R8), R9;LEAQ	(R9)(CX*1), R10;MOVLQSX	(R10), R10;MOVL	72(SP), BX;LEAL	-44(BX), R11;MOVL	SI, (CX)(R11*1);MOVQ	48(AX), CX;CMPQ	CX, R10;JLS	ab;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty5(SB), R10;CMPQ	R11, R10;JNE	aa;MOVQ	DX, 88(SP);MOVL	R9, 80(SP);MOVQ	(SI), CX;ADDL	$-44, BX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;ORL	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	56(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	60(DI), R10;MOVL	(R10)(SI*1), R10;LEAL	67(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	4(AX), R13;MOVL	(R13)(SI*1), R13;TESTL	R11, R11;CMOVLLT	R10, R11;CMOVLLT	R12, R8;BTL	$0, R13;JCC	a4;LEAL	-1(R13), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), R13;a4:;MOVL	R9, 68(SP);LEAL	16(AX), BX;LEAL	-12(R9), DX;MOVL	R11, (SI)(DX*1);LEAL	-16(R9), DX;MOVL	R8, (SI)(DX*1);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(SI*1), DX;LEAL	-8(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), R8;MOVQ	DX, (SI)(R8*1);LEAL	-24(R9), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R9), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	84(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	80(SP), DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVL	64(SP), BX;MOVL	BX, R8;MOVL	SI, (DX)(R8*1);MOVQ	48(AX), SI;CMPQ	SI, DI;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l1+12(FP), DI
ADDL	$68, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	24(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	8(AX), DI;ORL	$4, (SI)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVL	$1, (SI)(DI*1);a7:;MOVL	76(SP), AX;MOVL	AX, 64(CX)
RET
a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34142(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$49130, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 96(SP);ADDL	$-20, R9;MOVL	R9, 92(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 80(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	44(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$944, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$49132, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	48(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$948, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$49135, (SI)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	96(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34227(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$51586, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 96(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 92(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$51588, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$51591, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34375(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$55930, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$1072, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$55932, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$1072, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$55935, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34631(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$2224, SI;MOVL	$2223, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$63279, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 96(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 92(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$63281, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$63284, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34718(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 48(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 68(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	48(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	60(BX), DI;LEAL	56(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 44(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 64(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	44(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	68(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a4:;LEAL	72(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a5:;LEAL	120(BX), DI;LEAL	116(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a7;a6:;MOVL	R8, 60(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	40(SP), DI;a7:;CMPL	R8, DI;JNE	a6;LEAL	128(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a8;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a8:;LEAL	136(BX), DI;LEAL	132(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	aa;a9:;MOVL	R8, 56(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	36(SP), DI;aa:;CMPL	R8, DI;JNE	a9;LEAL	144(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ab;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;ab:;LEAL	148(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ac;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;ac:;LEAL	152(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	ad;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;ad:;MOVL	SI, 64(AX)
RET

TEXT ·Fn34728(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$2224, SI;MOVL	$2223, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$66155, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 96(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 92(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$66157, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$66160, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34740(SB), $464-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 304(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$33586219, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-1(BX), SI;MOVL	SI, 444(SP);MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 108(SP)
MOVL	l0+8(FP), R8
LEAL	28(R8), R9;MOVL	64(AX), CX;MOVL	CX, 300(SP);LEAL	-16(CX), R10;MOVL	R10, 64(AX);LEAL	32(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	39(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(CX), R13;MOVL	R9, R15;ADDL	$-8, CX;MOVL	R10, DI;ADDL	$72, R8;MOVL	R8, 440(SP);LEAL	-17(BX), R8;MOVL	R8, 436(SP);LEAL	-17(BX), R8;MOVL	R8, 400(SP);LEAL	-1(BX), R8;MOVL	R8, 396(SP)
MOVL	l1+12(FP), R8
LEAL	4(R8), BX;MOVL	BX, 432(SP);ADDL	$8, R8;MOVL	R8, 428(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R15)(DX*1), R8;CMOVLLT	R8, R9;MOVL	R9, (DX)(CX*1);MOVQ	(DX)(CX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn41714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVBLZX	(SI)(DX*1), R8;ANDL	$1, R8;MOVL	436(SP), R9;MOVB	R8B, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 392(SP);LEAL	-64(R8), R10;MOVL	R10, 64(AX);MOVL	432(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 288(SP);LEAL	-52(R8), R12;MOVL	R12, 424(SP);MOVL	R11, (DX)(R12*1);LEAL	-32(R8), R13;MOVL	R13, 420(SP);LEAL	-36(R8), R15;MOVL	R15, 416(SP);LEAL	-40(R8), CX;LEAL	-44(R8), BX;LEAL	-48(R8), DI;LEAL	-4(R8), R9;LEAL	-8(R8), SI;LEAL	-12(R8), R10;LEAL	-16(R8), R12;LEAL	-20(R8), AX;LEAL	-52(R8), R11;MOVL	R11, 284(SP);LEAL	-28(R8), R11;MOVL	R11, 412(SP);ADDL	$-24, R8;MOVL	R8, 408(SP);MOVL	428(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 404(SP)
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(R13*1);MOVL	396(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	400(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	108(SP), R11;MOVL	R11, (DX)(BX*1);MOVL	$33772569, (DX)(DI*1);MOVL	R8, (DX)(R9*1);MOVL	R13, (DX)(SI*1);MOVL	R15, (DX)(R10*1);MOVL	R11, (DX)(R12*1);MOVL	$33772569, (DX)(AX*1);MOVL	412(SP), R15;MOVL	284(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	408(SP), R8;MOVL	R13, (DX)(R8*1);MOVL	404(SP), R8;MOVL	288(SP), R13;CMPL	R8, R13;JLS	a0;MOVL	392(SP), R9;ADDL	$-48, R9;MOVL	420(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(BX)(DX*1), DI;MOVL	(CX)(DX*1), SI;MOVL	416(SP), R11;MOVL	(R11)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	392(SP), CX;ADDL	$-24, CX;MOVL	CX, 84(SP);MOVL	(R9)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 200(SP);MOVL	(R12)(DX*1), DI;MOVL	DI, 196(SP);MOVL	(R10)(DX*1), DI;MOVL	DI, 192(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 352(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 448(SP);ADDL	$4, CX;MOVL	CX, 420(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	352(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 416(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 280(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVL	196(SP), DI;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;ADDL	$40, DX;MOVL	416(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	176(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	424(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	432(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	392(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	40(SI), DI;MOVBLZX	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	108(SP), BX;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	436(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 384(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	432(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 276(SP);LEAL	-52(DI), R11;MOVL	R11, 424(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 420(SP);LEAL	-36(DI), R13;MOVL	R13, 416(SP);LEAL	-40(DI), R15;MOVL	R15, 412(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 272(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 408(SP);MOVL	428(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 404(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	396(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	400(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	108(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33609097, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33609097, (DX)(AX*1);MOVL	272(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	408(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	404(SP), R12;MOVL	276(SP), R13;CMPL	R12, R13;JLS	a2;MOVL	R10, 408(SP);MOVL	384(SP), R9;ADDL	$-48, R9;MOVL	420(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	412(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	416(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	384(SP), CX;ADDL	$-24, CX;MOVL	CX, 80(SP);MOVL	(R8)(DX*1), CX;MOVL	CX, 100(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 232(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 228(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 224(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 220(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 216(SP);ADDL	$-16, DI;MOVL	DI, 348(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 420(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 448(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	348(SP), BX;MOVL	212(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 416(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 268(SP);MOVQ	CX, AX;MOVL	232(SP), CX;MOVL	228(SP), DI;MOVL	224(SP), SI;MOVL	220(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;ADDL	$40, DX;MOVL	416(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	208(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	424(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	432(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	384(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;a4:;MOVB	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	$33935752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVL	l0+8(FP), CX
ADDL	$44, CX;MOVL	108(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32480(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$2, DI;ANDL	$1, DI;MOVL	436(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 376(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	432(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 260(SP);LEAL	-52(DI), R11;MOVL	R11, 424(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 420(SP);LEAL	-36(DI), R13;MOVL	R13, 416(SP);LEAL	-40(DI), R15;MOVL	R15, 412(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 256(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 408(SP);MOVL	428(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 404(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	396(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	400(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	108(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33728659, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33728659, (DX)(AX*1);MOVL	256(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	408(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	404(SP), R12;MOVL	260(SP), R13;CMPL	R12, R13;JLS	a5;MOVL	R10, 408(SP);MOVL	376(SP), R9;ADDL	$-48, R9;MOVL	420(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	412(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	416(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	376(SP), CX;ADDL	$-24, CX;MOVL	CX, 76(SP);MOVL	(R8)(DX*1), CX;MOVL	CX, 96(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 252(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 248(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 244(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 240(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 236(SP);ADDL	$-16, DI;MOVL	DI, 344(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 448(SP);ADDL	$4, CX;MOVL	CX, 420(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	344(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 416(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 340(SP);MOVQ	CX, AX;MOVL	252(SP), CX;MOVL	248(SP), DI;MOVL	244(SP), SI;MOVL	240(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;ADDL	$40, DX;MOVL	416(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	132(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	424(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	432(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	376(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	56(SI), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	304(SP), R9;LEAL	-16(R9), R10;MOVL	DI, (CX)(R10*1);MOVL	440(SP), R10;MOVBLZX	(R10)(CX*1), R11;SHRL	$3, R11;ANDL	$1, R11;MOVL	436(SP), R12;MOVB	R11B, (CX)(R12*1);MOVL	64(AX), R11;MOVL	R11, 368(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);MOVL	432(SP), R12;MOVL	(R12)(CX*1), R13;MOVL	R13, 336(SP);LEAL	-52(R11), R15;MOVL	R15, 436(SP);MOVL	R13, (CX)(R15*1);LEAL	-32(R11), BX;LEAL	-36(R11), DI;LEAL	-40(R11), R8;LEAL	-44(R11), DX;LEAL	-48(R11), R10;LEAL	-4(R11), SI;LEAL	-8(R11), R9;LEAL	-12(R11), R12;MOVL	R12, 424(SP);LEAL	-16(R11), R15;MOVL	R15, 420(SP);LEAL	-20(R11), AX;LEAL	-52(R11), R13;MOVL	R13, 332(SP);LEAL	-28(R11), R13;MOVL	R13, 416(SP);ADDL	$-24, R11;MOVL	R11, 412(SP);MOVL	428(SP), R11;MOVL	(R11)(CX*1), R11;MOVL	R11, 408(SP)
MOVL	l1+12(FP), R11
MOVL	R11, (CX)(BX*1);MOVL	396(SP), R13;MOVL	R13, (CX)(DI*1);MOVL	400(SP), R15;MOVL	R15, (CX)(R8*1);MOVL	108(SP), R12;MOVL	R12, (CX)(DX*1);MOVL	$33662674, (CX)(R10*1);MOVL	R11, (CX)(SI*1);MOVL	R13, (CX)(R9*1);MOVL	424(SP), R10;MOVL	R15, (CX)(R10*1);MOVL	420(SP), R15;MOVL	R12, (CX)(R15*1);MOVL	$33662674, (CX)(AX*1);MOVL	416(SP), R13;MOVL	332(SP), R12;MOVL	R12, (CX)(R13*1);MOVL	412(SP), R11;MOVL	R12, (CX)(R11*1);MOVL	408(SP), R11;MOVL	336(SP), R12;CMPL	R11, R12;JLS	a7;MOVL	368(SP), R9;ADDL	$-48, R9;MOVL	(BX)(CX*1), R10;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;MOVL	(DX)(CX*1), DX;MOVL	(R8)(CX*1), SI;MOVL	(DI)(CX*1), R8;ADDL	$4, R10;MOVL	R10, 424(SP);MOVL	(CX)(R10*1), BX;MOVL	BX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), R9;ADDL	$40, R9;MOVL	424(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	416(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a8;a7:;MOVL	368(SP), DX;ADDL	$-24, DX;MOVL	DX, 72(SP);MOVL	(SI)(CX*1), DX;MOVL	DX, 92(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 128(SP);MOVL	(R15)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 120(SP);MOVL	(R9)(CX*1), SI;MOVL	SI, 116(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 112(SP);ADDL	$-16, DI;MOVL	DI, 296(SP);MOVL	DI, 64(SI);LEAL	4(DX), SI;MOVL	SI, 424(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 448(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	424(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	296(SP), BX;MOVL	164(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 420(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 324(SP);MOVQ	CX, AX;MOVL	128(SP), CX;MOVL	124(SP), DI;MOVL	120(SP), SI;MOVL	116(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;ADDL	$40, DX;MOVL	420(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	424(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 160(SP);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	160(SP), SI;MOVL	SI, (DX)(CX*1);a8:;MOVL	436(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	432(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	368(SP), R9;MOVL	R9, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	444(SP), DX;a9:;MOVL	304(SP), R9;LEAL	-16(R9), R10;MOVB	$0, (CX)(R10*1);LEAL	60(SI), R10;MOVL	(R10)(CX*1), R10;LEAL	64(SI), R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R10;JEQ	ac;MOVL	440(SP), R10;MOVBLZX	(CX)(R10*1), R10;SHRL	$4, R10;ANDL	$1, R10;MOVB	R10B, (CX)(DX*1);LEAL	60(SI), DX;MOVL	64(AX), R10;MOVL	R10, 360(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);MOVL	432(SP), R11;MOVL	(CX)(R11*1), R12;MOVL	R12, 320(SP);LEAL	-52(R10), R13;MOVL	R13, 444(SP);MOVL	R12, (CX)(R13*1);LEAL	-32(R10), R15;MOVL	R15, 440(SP);LEAL	-36(R10), BX;LEAL	-40(R10), SI;LEAL	-44(R10), DI;LEAL	-48(R10), R8;LEAL	-4(R10), R9;LEAL	-8(R10), R11;LEAL	-12(R10), R13;LEAL	-16(R10), AX;LEAL	-20(R10), R12;MOVL	R12, 436(SP);LEAL	-52(R10), R12;MOVL	R12, 316(SP);LEAL	-28(R10), R12;MOVL	R12, 424(SP);ADDL	$-24, R10;MOVL	R10, 420(SP);MOVL	428(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 428(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (CX)(R15*1);MOVL	108(SP), R15;MOVL	R15, (CX)(BX*1);MOVL	396(SP), R12;MOVL	R12, (CX)(SI*1);MOVL	DX, (CX)(DI*1);MOVL	$33586841, (CX)(R8*1);MOVL	R10, (CX)(R9*1);MOVL	R15, (CX)(R11*1);MOVL	R12, (CX)(R13*1);MOVL	DX, (CX)(AX*1);MOVL	436(SP), DX;MOVL	$33586841, (CX)(DX*1);MOVL	424(SP), R10;MOVL	316(SP), R12;MOVL	R12, (CX)(R10*1);MOVL	420(SP), R15;MOVL	R12, (CX)(R15*1);MOVL	428(SP), R12;MOVL	320(SP), R15;CMPL	R12, R15;JLS	aa;MOVL	360(SP), DX;ADDL	$-48, DX;MOVL	440(SP), R9;MOVL	(CX)(R9*1), R9;ADDL	$4, R9;MOVL	R9, 440(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 312(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DI*1), DI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(BX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	312(SP), R10;ADDL	$40, R10;MOVL	440(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	424(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	ab;aa:;MOVL	360(SP), SI;ADDL	$-24, SI;MOVL	SI, 68(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 88(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 156(SP);MOVL	(CX)(AX*1), DX;MOVL	DX, 152(SP);MOVL	(CX)(R13*1), DX;MOVL	DX, 148(SP);MOVL	(CX)(R11*1), DX;MOVL	DX, 144(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 292(SP);MOVL	DI, 64(DX);LEAL	4(SI), DX;MOVL	DX, 440(SP);MOVL	(CX)(DX*1), AX;MOVL	SI, DX;MOVQ	DX, 448(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 436(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 308(SP);MOVQ	CX, AX;MOVL	156(SP), CX;MOVL	152(SP), DI;MOVL	148(SP), SI;MOVL	144(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;ADDL	$40, DX;MOVL	436(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	88(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	140(SP), DX;MOVL	DX, 64(CX);MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	168(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;ab:;MOVL	444(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	432(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	360(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	304(SP), R9;ac:;MOVL	R9, 64(AX)
RET

TEXT ·Fn34753(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP);MOVL	$66922, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);ADDL	$-20, SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 64(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$66924, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	60(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$328, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$66927, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34803(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$68121, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$68123, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	28(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$1304, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$68126, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34877(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$69933, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$1304, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$69935, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$376, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$69938, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34900(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	$70661, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$70663, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a4
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$236, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8;MOVL	$70666, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35724(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-48, SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);LEAL	36(DI), SI;ORL	$1, (DX)(SI*1);LEAL	24(DI), SI;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$28, DI;MOVL	DI, 124(SP);MOVL	(DI)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 64(SP);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVQ	136(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB);MOVL	104(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	108(SP), BX;MOVL	64(SP), SI;MOVL	100(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 76(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 132(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 60(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$2247, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-32, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a5:;MOVL	64(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	108(SP), R10;LEAL	-24(R10), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-32(R10), R11;MOVL	80(SP), R12;MOVL	R12, R12;LEAL	-28(R10), R13;MOVL	R9, (SI)(R13*1);MOVL	R8, (SI)(R11*1);MOVQ	$0, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	-44(R10), R9;ADDL	$-36, R10;MOVL	R10, 124(SP);ADDL	$20, DI;MOVL	DI, 128(SP);ORL	$1, (SI)(DI*1);MOVL	(R11)(SI*1), CX;MOVL	CX, (SI)(R12*1);MOVQ	(SI)(R13*1), DI;MOVQ	$0, (SI)(R13*1);MOVQ	DI, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVL	(R8)(SI*1), DI;MOVL	DI, 96(SP);MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVL	(R9)(SI*1), DI;ADDL	$-12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21497(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP);MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn25338(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), SI;MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	112(SP), R8;ADDL	$16, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DI)(DX*1), CX;MOVL	124(SP), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, 68(SP);TESTL	CX, CX;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX
MOVL	l2+16(FP), SI
MOVL	124(SP), DI;a6:;ADDL	$8, SI;MOVL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVL	124(SP), DI;a7:;MOVL	$0, (DX)(DI*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	108(SP), SI;LEAL	-36(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32233(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;a8:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;ADDL	$-32, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	64(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);aa:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn35752(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-64(SI), R8;MOVL	R8, 96(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 132(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	$-1, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R11;ADDL	$20, R11
MOVL	l2+16(FP), DI
MOVQ	CX, DX;MOVL	56(SP), R10;a1:;MOVQ	DX, 144(SP);MOVL	R11, 76(SP);LEAL	36(DI), CX;MOVL	CX, 128(SP);ORL	$1, (DX)(CX*1);LEAL	1(R10), CX;MOVL	CX, 56(SP);LEAL	16(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	12(DI), CX;MOVL	CX, 124(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	56(SP), CX;CMPL	AX, CX;JLS	a6;MOVL	128(SP), SI;MOVQ	144(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	124(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	ab;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	aa;MOVQ	(DX), R9;MOVL	92(SP), BX;ADDL	$-36, BX;MOVL	BX, 120(SP);MOVL	76(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), BX;LEAL	-36(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);CMPL	R9, $1;JNE	a4;MOVL	120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	92(SP), R8;LEAL	-48(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-56(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	96(SP), R11;MOVL	R11, R12;MOVQ	DI, (SI)(R12*1);LEAL	-12(R8), DI;MOVL	64(DX), R13;MOVL	R13, 112(SP);LEAL	-32(R13), R15;MOVL	R15, 64(DX);LEAL	-8(R8), R15;MOVL	R15, 128(SP);MOVL	(R15)(SI*1), AX;LEAL	-20(R13), CX;MOVL	AX, (SI)(CX*1);LEAL	-8(R13), BX;LEAL	-12(R13), R8;LEAL	-16(R13), DX;ADDL	$-20, R13;MOVL	132(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	DI, (SI)(BX*1);MOVL	R11, (SI)(R8*1);MOVL	R13, (SI)(DX*1);CMPL	R15, AX;JLS	a2;MOVL	(R9)(SI*1), DX;LEAL	16(AX), DI;MOVL	DX, (SI)(DI*1);MOVQ	(R10)(SI*1), DX;LEAL	8(AX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(R12)(SI*1), DX;MOVL	AX, DI;MOVQ	DX, (SI)(DI*1);LEAL	20(AX), DX;MOVL	DX, (SI)(CX*1);JMP	a3;a2:;MOVL	CX, 124(SP);MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP);MOVL	(BX)(SI*1), CX;MOVL	CX, 84(SP);MOVL	(R8)(SI*1), DX;MOVL	DX, 64(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 108(SP);ADDL	$-16, DI;MOVL	DI, 60(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 116(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 136(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	116(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	136(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 100(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	100(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	124(SP), CX;MOVL	96(SP), R11;a3:;MOVL	(SI)(CX*1), CX;MOVL	128(SP), DX;MOVL	CX, (SI)(DX*1);MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a5;a4:;MOVL	$55, (SI)(R8*1);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	R9, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-56(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-60(BX), CX;MOVL	$2829, (SI)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	a0;JMP	a9;a6:;MOVL	128(SP), CX;MOVQ	144(SP), DX;ORL	$2, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34781596, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVL	92(SP), DX;ADDL	$-12, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21231(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$24, BX
MOVL	l2+16(FP), CX
ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;LEAL	36(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	92(SP), DX;LEAL	-36(DX), SI;MOVL	SI, 132(SP);MOVL	BX, (CX)(SI*1)
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	88(SP), BX;MOVL	132(SP), SI
MOVL	l2+16(FP), DI
a7:;ADDL	$8, DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	a8;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), BX;MOVL	132(SP), SI;a8:;MOVL	$0, (CX)(SI*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	92(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn12208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
aa:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35841(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 204(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	DI, R11;SUBL	(DX)(R11*1), R10;SARL	$2, R10;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-12(SI), R15;MOVL	R15, 92(SP);MOVL	(R8)(DX*1), DI;MOVL	R15, R8;MOVL	(R8)(DX*1), R15;SUBL	R15, DI;SARL	$2, DI;CMPL	DI, R10;JCC	a2;CMPL	R10, $1073741824;JCS	a0;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aq;a0:;MOVL	R9, 200(SP);MOVQ	R11, 224(SP);MOVL	R10, 84(SP);MOVL	R12, 120(SP);MOVL	R13, 96(SP);MOVQ	R8, 216(SP);MOVL	R15, 176(SP);LEAL	-8(SI), CX;MOVL	CX, 196(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);LEAL	-8(R12), CX;MOVL	CX, 192(SP);MOVQ	$0, (DX)(CX*1);MOVL	R13, CX;MOVQ	CX, 208(SP);MOVQ	$0, (DX)(CX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;LEAL	-4(CX), DX;MOVL	84(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	116(SP), DI;MOVL	176(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 188(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	208(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	192(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	196(SP), SI;MOVL	(SI)(R9*1), R11;MOVQ	216(SP), R12;MOVL	(R12)(R9*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	a1;MOVL	BX, 172(SP);MOVQ	R9, 232(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	172(SP), BX;MOVL	196(SP), SI;MOVL	188(SP), DI
MOVQ	m+0(FP), R8
MOVQ	232(SP), R9;MOVQ	216(SP), R12;a1:;MOVL	BX, (R9)(DI*1);MOVL	(R12)(R9*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	92(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	208(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 112(SP);MOVL	192(SP), DI;MOVL	(DI)(DX*1), R9;JMP	ao;a2:;MOVL	R12, 64(AX);LEAL	-16(SI), R8;MOVL	R8, 60(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 108(SP);MOVL	(DX)(R11*1), R10;JMP	a4;a3:;MOVL	76(SP), R10;ADDL	$4, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	124(SP), SI;MOVL	60(SP), R8;MOVL	108(SP), R9;a4:;CMPL	R10, R9;JEQ	ak;MOVL	R10, 76(SP);MOVL	R10, R11;MOVL	(DX)(R11*1), R11;MOVL	64(AX), R12;MOVL	R12, 104(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R13;MOVL	R13, 72(SP);TESTL	R11, R11;JNE	a5;MOVL	R13, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R12), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a5:;LEAL	-20(R12), BX;MOVL	BX, 168(SP);MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 164(SP);ADDL	$-16, SI;MOVL	SI, 200(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), DX;CMPL	DX, $1;JEQ	a6;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a6:;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a7;XORL	SI, SI;JMP	ab;a7:;MOVL	DX, 100(SP);ADDL	$4, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a8;MOVQ	AX, CX;XORL	DI, DI;JMP	a9;a8:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34786440;JNE	aa;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a9:;MOVL	DI, 148(SP);MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	148(SP), SI;JMP	ab;aa:;MOVL	100(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	100(SP), BX;ADDL	$-24, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;XORL	SI, SI;ab:;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), BX;LEAL	-20(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-36(BX), SI;MOVL	DX, (CX)(SI*1);BTL	$0, DX;JCS	ad;MOVL	DX, DI;INCL	(CX)(DI*1);MOVL	(SI)(CX*1), DX;ad:;LEAL	-24(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-28(BX), SI;MOVL	$33730740, (CX)(SI*1);LEAL	-32(BX), SI;MOVL	$328, (CX)(SI*1);CMPL	DX, $1;JNE	ai;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ah;MOVQ	DX, 224(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	124(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	204(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	92(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	60(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ae;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	af;ae:;MOVL	SI, 136(SP);MOVL	R8, 200(SP);MOVL	R10, 196(SP);LEAL	-16(SI), DX;MOVL	DX, 184(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 88(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 216(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 180(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 208(SP);LEAL	4(BX), SI;MOVL	SI, 192(SP);MOVL	(SI)(CX*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	208(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	180(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	72(SP), BX;MOVL	136(SP), SI;MOVL	200(SP), R8;MOVL	196(SP), R10;af:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ai:;LEAL	-36(BX), CX;MOVL	CX, 144(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;ADDL	$4, BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);al:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
am:;JMP	am;an:;LEAL	-4(R9), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	192(SP), DI;MOVQ	208(SP), R8;MOVL	80(SP), R9;ao:;CMPL	R9, SI;JNE	an;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ap;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	124(SP), SI;MOVL	200(SP), R9;MOVQ	224(SP), R11;MOVL	120(SP), R12;JMP	a2;aq:;JMP	aq

TEXT ·Fn35894(SB), $248-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 204(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	DI, R11;SUBL	(DX)(R11*1), R10;SARL	$2, R10;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-12(SI), R15;MOVL	R15, 92(SP);MOVL	(R8)(DX*1), DI;MOVL	R15, R8;MOVL	(R8)(DX*1), R15;SUBL	R15, DI;SARL	$2, DI;CMPL	DI, R10;JCC	a2;CMPL	R10, $1073741824;JCS	a0;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aq;a0:;MOVL	R9, 200(SP);MOVQ	R11, 224(SP);MOVL	R10, 84(SP);MOVL	R12, 120(SP);MOVL	R13, 96(SP);MOVQ	R8, 216(SP);MOVL	R15, 176(SP);LEAL	-8(SI), CX;MOVL	CX, 196(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);LEAL	-8(R12), CX;MOVL	CX, 192(SP);MOVQ	$0, (DX)(CX*1);MOVL	R13, CX;MOVQ	CX, 208(SP);MOVQ	$0, (DX)(CX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;LEAL	-4(CX), DX;MOVL	84(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	116(SP), DI;MOVL	176(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 188(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	208(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	192(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	196(SP), SI;MOVL	(SI)(R9*1), R11;MOVQ	216(SP), R12;MOVL	(R12)(R9*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	a1;MOVL	BX, 172(SP);MOVQ	R9, 232(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	172(SP), BX;MOVL	196(SP), SI;MOVL	188(SP), DI
MOVQ	m+0(FP), R8
MOVQ	232(SP), R9;MOVQ	216(SP), R12;a1:;MOVL	BX, (R9)(DI*1);MOVL	(R12)(R9*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	92(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	208(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 112(SP);MOVL	192(SP), DI;MOVL	(DI)(DX*1), R9;JMP	ao;a2:;MOVL	R12, 64(AX);LEAL	-16(SI), R8;MOVL	R8, 60(SP);MOVL	(DX)(R9*1), R9;MOVL	R9, 108(SP);MOVL	(DX)(R11*1), R10;JMP	a4;a3:;MOVL	76(SP), R10;ADDL	$4, R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	124(SP), SI;MOVL	60(SP), R8;MOVL	108(SP), R9;a4:;CMPL	R10, R9;JEQ	ak;MOVL	R10, 76(SP);MOVL	R10, R11;MOVL	(DX)(R11*1), R11;MOVL	64(AX), R12;MOVL	R12, 104(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R13;MOVL	R13, 72(SP);TESTL	R11, R11;JNE	a5;MOVL	R13, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R12), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a5:;LEAL	-20(R12), BX;MOVL	BX, 168(SP);MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 164(SP);ADDL	$-16, SI;MOVL	SI, 200(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), DX;CMPL	DX, $1;JEQ	a6;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;a6:;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JNE	a7;XORL	SI, SI;JMP	ab;a7:;MOVL	DX, 100(SP);ADDL	$4, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a8;MOVQ	AX, CX;XORL	DI, DI;JMP	a9;a8:;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $34796820;JNE	aa;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a9:;MOVL	DI, 148(SP);MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	148(SP), SI;JMP	ab;aa:;MOVL	100(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	100(SP), BX;ADDL	$-24, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;XORL	SI, SI;ab:;MOVL	DX, 64(AX);MOVL	124(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	200(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), BX;LEAL	-20(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-36(BX), SI;MOVL	DX, (CX)(SI*1);BTL	$0, DX;JCS	ad;MOVL	DX, DI;INCL	(CX)(DI*1);MOVL	(SI)(CX*1), DX;ad:;LEAL	-24(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-28(BX), SI;MOVL	$33730740, (CX)(SI*1);LEAL	-32(BX), SI;MOVL	$328, (CX)(SI*1);CMPL	DX, $1;JNE	ai;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ah;MOVQ	DX, 224(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	124(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	204(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	92(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	60(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ae;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	af;ae:;MOVL	SI, 136(SP);MOVL	R8, 200(SP);MOVL	R10, 196(SP);LEAL	-16(SI), DX;MOVL	DX, 184(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 88(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 216(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 180(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 208(SP);LEAL	4(BX), SI;MOVL	SI, 192(SP);MOVL	(SI)(CX*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	208(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	180(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	216(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 128(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	72(SP), BX;MOVL	136(SP), SI;MOVL	200(SP), R8;MOVL	196(SP), R10;af:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ai:;LEAL	-36(BX), CX;MOVL	CX, 144(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;ADDL	$4, BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);al:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14854(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
am:;JMP	am;an:;LEAL	-4(R9), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14834(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	192(SP), DI;MOVQ	208(SP), R8;MOVL	80(SP), R9;ao:;CMPL	R9, SI;JNE	an;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ap;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	124(SP), SI;MOVL	200(SP), R9;MOVQ	224(SP), R11;MOVL	120(SP), R12;JMP	a2;aq:;JMP	aq

TEXT ·Fn35939(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), SI;MOVL	SI, 72(SP);MOVL	SI, 64(AX);LEAL	44(DI), SI;MOVL	SI, 108(SP);ORL	$4, (DX)(SI*1);LEAL	36(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn35940(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$7517, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	$-24, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a0:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 80(SP);MOVL	$0, (SI)(DI*1);MOVL	108(SP), DI;ORL	$11, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	16(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	23(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	64(SP), R10;LEAL	-32(R10), R11;LEAL	12(DI), R12;LEAL	12(DI), R13;LEAL	-36(R10), R15;LEAL	28(DI), AX;LEAL	35(DI), CX;ADDQ	SI, CX;LEAL	-40(R10), BX;LEAL	24(DI), DX;MOVL	DX, 108(SP);LEAL	24(DI), DX;MOVL	DX, 52(SP);LEAL	40(DI), DX;MOVL	DX, 100(SP);LEAL	-56(R10), DX;MOVL	DX, 96(SP);LEAL	-44(R10), DX;MOVL	DX, 92(SP);MOVL	72(SP), DX;MOVL	DX, DX;MOVQ	DX, 120(SP);LEAL	-56(R10), DX;MOVL	DX, DX;MOVQ	DX, 112(SP);LEAL	-24(R10), DX;MOVL	DX, 88(SP);LEAL	4(DI), DX;MOVL	DX, 84(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R11*1);MOVL	(R12)(SI*1), DX;CMOVLLT	DX, R13;MOVL	R13, (SI)(R15*1);MOVL	(AX)(SI*1), DX;MOVBQSX	(CX), DI;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	DI, (SI)(BX*1);MOVL	108(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	52(SP), DI;CMOVLLT	DX, DI;MOVL	92(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	100(SP), DI;MOVBLZX	(SI)(DI*1), DI;MOVB	DIB, 51(SP);MOVQ	(R15)(SI*1), DI;MOVL	96(SP), R8;MOVQ	DI, (SI)(R8*1);MOVQ	(DX)(SI*1), DX;MOVQ	120(SP), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 76(SP);ADDL	$-32, DX;MOVL	DX, 60(SP);MOVL	DX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	76(SP), CX;LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	120(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	60(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(CX), R9;MOVQ	DI, (SI)(R9*1);LEAL	-16(CX), DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34800220, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), BX;ADDL	$-24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	44(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	40(CX), SI;MOVBLZX	51(SP), DI;MOVB	DIB, (DX)(SI*1);LEAL	36(CX), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	84(SP), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a1;MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	88(SP), SI;a1:
MOVL	l2+16(FP), DI
ADDL	$8, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	88(SP), SI;a2:;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	64(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	104(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230(SB);a4:;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn39020(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-112(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVL	(R8)(DX*1), R9;ADDL	$4, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a8;MOVQ	R8, 176(SP);LEAL	4(CX), R9;MOVL	R9, 156(SP);MOVL	(R9)(DX*1), R10;MOVQ	(DX)(R10*1), R10;LEAL	-40(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-88(SI), R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(SI), R10;LEAL	-88(SI), R11;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-8(SI), R15;MOVL	$0, (DX)(R15*1);MOVL	R10, R15;MOVQ	$0, (DX)(R15*1);LEAL	-84(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVL	R13, R13;MOVQ	R11, (DX)(R13*1);LEAL	-8(R12), R8;MOVQ	R11, (DX)(R8*1);CMPL	R9, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	aa;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R10, 80(SP);MOVL	R12, 96(SP);MOVQ	R15, 168(SP);MOVL	R9, 68(SP);MOVQ	R13, 160(SP);MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	100(SP), DI;LEAL	-5(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	96(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-32(DI), R9;MOVL	R9, 152(SP);ADDL	$-28, DI;MOVL	DI, 148(SP);TESTL	R8, R8;MOVL	80(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	152(SP), BX
MOVL	l2+16(FP), CX
MOVL	80(SP), DI;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a1;LEAL	20(SI), CX;MOVL	(CX)(DX*1), CX
MOVL	l0+8(FP), BX
LEAL	12(BX), DI;MOVL	CX, (DX)(DI*1);LEAL	12(SI), CX;MOVQ	(CX)(DX*1), CX;LEAL	4(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a9;a1:
MOVL	l1+12(FP), SI
ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVL	80(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34238005, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;MOVQ	·_consts+144(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	100(SP), R9;LEAL	-44(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a3;MOVL	AX, 76(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a2;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$12, BX;MOVL	BX, 48(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	100(SP), R9;a2:;LEAL	-44(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), AX
MOVQ	m+0(FP), DX
a3:;MOVL	AX, BX;MOVL	$34297867, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	(SI)(DI*1), DI;MOVL	100(SP), R8;LEAL	-64(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	156(SP), R9;MOVL	(R9)(SI*1), R9;MOVQ	(SI)(R9*1), R9;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);LEAL	-104(R8), DI;MOVQ	R9, (SI)(DI*1);LEAL	-72(R8), DI;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-192(BX), DI;MOVL	DI, 64(DX);LEAL	-92(R8), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a4;ADDL	$-52, BX;MOVQ	DX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$34412023, CX;JMP	a5;a4:;ADDL	$-96, R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-176(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-52(BX), SI;LEAL	-176(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$33935752, CX;a5:;MOVL	100(SP), SI;LEAL	-56(SI), DI;MOVL	DI, 64(SP);MOVL	88(SP), DI;LEAL	-48(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-41(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-36(DI), R10;LEAL	-52(DI), R11;LEAL	-52(DI), R12;MOVL	R12, 108(SP);LEAL	-40(DI), R13;LEAL	-104(DI), R15;LEAL	-100(DI), BX;MOVL	BX, 156(SP);ADDL	$-104, SI;MOVL	SI, SI;MOVQ	SI, 176(SP);LEAL	-168(DI), SI;MOVL	SI, 148(SP);LEAL	-184(DI), SI;MOVL	SI, 144(SP);LEAL	-156(DI), SI;MOVL	SI, 60(SP);LEAL	-184(DI), SI;MOVL	SI, 152(SP);LEAL	-152(DI), SI;MOVL	SI, 140(SP);LEAL	-145(DI), SI;MOVL	SI, 136(SP);LEAL	-140(DI), SI;MOVL	SI, 132(SP);LEAL	-156(DI), SI;MOVL	SI, 128(SP);LEAL	-144(DI), SI;MOVL	SI, 124(SP);LEAL	-40(DI), SI;MOVL	SI, 120(SP);LEAL	-104(DI), SI;MOVL	SI, 116(SP);LEAL	-144(DI), SI;MOVL	SI, 112(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, R12;MOVL	R12, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	176(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	148(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	144(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	60(SP), BX;MOVL	152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	136(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	132(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	128(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	60(SP), SI;CMOVLLT	DX, SI;MOVL	124(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	64(SP), BX;MOVL	120(SP), CX;MOVL	116(SP), DI;MOVL	112(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 84(SP);LEAL	-32(BX), DX;LEAL	12(AX), SI;ADDQ	32(CX), SI;MOVL	DX, 64(CX);CMPL	(SI), $0;JNE	a6
MOVL	l0+8(FP), BX
MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466(SB);JMP	a7;a6:;LEAL	-4(BX), DX;MOVL	DX, 56(SP);ADDL	$-20, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	56(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a9;a8:;LEAL	-20(SI), R8;MOVL	$33801347, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	$846, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), BX;MOVL	BX, 72(SP);LEAL	-80(SI), CX;MOVL	$34056233, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	100(SP), CX;MOVL	CX, 64(AX)
RET
aa:;JMP	aa

TEXT ·Fn39022(SB), $216-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 68(SP);LEAL	-224(R8), R9;MOVL	R9, 56(SP);MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R10;MOVL	DI, R11;MOVQ	(R11)(DX*1), R11;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-4(R8), R12;MOVL	$67, (DX)(R12*1);LEAL	-8(R8), R12;MOVL	R12, 148(SP);MOVL	$33897336, (DX)(R12*1);LEAL	-48(R8), R13;MOVQ	SI, (DX)(R13*1);LEAL	-88(R8), SI;MOVQ	R11, (DX)(SI*1);MOVL	R10, SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), R11;MOVL	(DX)(R11*1), R11;LEAL	11(SI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-124(R8), R15;MOVL	SI, CX;LEAL	-128(R8), DI;LEAL	4(R10), R12;LEAL	-184(R8), BX;LEAL	-188(R8), R9;ADDL	$8, R10;LEAL	-192(R8), AX;MOVL	AX, 144(SP);LEAL	-196(R8), AX;MOVL	AX, 140(SP);LEAL	-208(R8), AX;MOVL	AX, 136(SP);LEAL	-216(R8), AX;ADDL	$-204, R8;TESTL	R13, R13;CMOVLLT	R11, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(CX*1), R11;CMOVLLT	R11, SI;MOVL	SI, (DX)(DI*1);MOVL	(R12)(DX*1), SI;MOVL	SI, R11;MOVL	(DX)(R11*1), R11;LEAL	4(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	11(SI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(BX*1);CMOVLLT	R11, SI;MOVL	SI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;LEAL	4(SI), R11;MOVL	(DX)(R11*1), R11;LEAL	11(SI), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	144(SP), R11;MOVL	R12, (DX)(R11*1);CMOVLLT	R10, SI;MOVL	140(SP), R10;MOVL	SI, (DX)(R10*1);MOVQ	(R9)(DX*1), SI;MOVL	136(SP), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-192(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R8*1), SI;TESTL	SI, SI;JNE	a0;ADDL	$-52, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$34412023, CX;JMP	a1;a0:;MOVL	68(SP), SI;ADDL	$-208, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-64(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-176(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-52(BX), DX;LEAL	-176(BX), CX;MOVL	DX, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$33935752, CX;a1:;MOVL	68(SP), SI;LEAL	-180(SI), DI;MOVL	DI, 52(SP);MOVL	64(SP), DI;LEAL	-48(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-41(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-36(DI), R10;LEAL	-52(DI), R11;LEAL	-52(DI), R12;MOVL	R12, 72(SP);LEAL	-40(DI), R13;LEAL	-104(DI), R15;LEAL	-100(DI), BX;MOVL	BX, 144(SP);LEAL	-216(SI), BX;MOVL	BX, BX;MOVQ	BX, 200(SP);LEAL	-168(DI), BX;MOVL	BX, 140(SP);LEAL	-184(DI), BX;MOVL	BX, 136(SP);LEAL	-156(DI), BX;MOVL	BX, 48(SP);LEAL	-184(DI), BX;MOVL	BX, 132(SP);LEAL	-152(DI), BX;MOVL	BX, 128(SP);LEAL	-145(DI), BX;MOVL	BX, 124(SP);LEAL	-140(DI), BX;MOVL	BX, 120(SP);LEAL	-156(DI), BX;MOVL	BX, 116(SP);LEAL	-144(DI), BX;MOVL	BX, 112(SP);LEAL	-40(DI), BX;MOVL	BX, 108(SP);LEAL	-104(DI), BX;MOVL	BX, 104(SP);ADDL	$-144, DI;MOVL	DI, 100(SP);MOVL	56(SP), DI;MOVL	DI, DI;MOVQ	DI, 192(SP);LEAL	-176(SI), DI;MOVL	DI, 96(SP);LEAL	-169(SI), DI;MOVL	DI, 92(SP);LEAL	-164(SI), DI;MOVL	DI, 88(SP);LEAL	-180(SI), DI;MOVL	DI, 84(SP);LEAL	-168(SI), DI;MOVL	DI, 80(SP)
MOVL	l0+8(FP), DI
LEAL	8(DI), BX;MOVL	BX, 76(SP);MOVL	DI, DI;MOVQ	DI, 184(SP);LEAL	-48(SI), DI;MOVL	DI, DI;MOVQ	DI, 176(SP);LEAL	-168(SI), DI;MOVL	DI, DI;MOVQ	DI, 168(SP);LEAL	-128(SI), DI;MOVL	DI, DI;MOVQ	DI, 160(SP);ADDL	$-88, SI;MOVL	SI, SI;MOVQ	SI, 152(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, R12;MOVL	R12, (DX)(R13*1);MOVL	CX, (DX)(R15*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	200(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	140(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	136(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	48(SP), BX;MOVL	132(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	124(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	120(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	116(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	48(SP), SI;CMOVLLT	DX, SI;MOVL	112(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	52(SP), BX;MOVL	108(SP), CX;MOVL	104(SP), DI;MOVL	100(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVQ	(DX)(CX*1), DX;MOVQ	192(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	96(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	92(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	88(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	84(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	52(SP), DI;CMOVLLT	DX, DI;MOVL	80(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 60(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);MOVL	76(SP), R8;MOVL	$0, (CX)(R8*1);MOVQ	184(SP), R8;MOVQ	$0, (CX)(R8*1);MOVQ	(SI)(CX*1), SI;ADDL	$-8, DX;MOVQ	SI, (CX)(DX*1);MOVL	DI, DX;MOVQ	SI, (CX)(DX*1);MOVL	64(AX), DI;LEAL	-48(DI), SI;MOVL	SI, 64(AX);MOVQ	176(SP), R8;MOVQ	(R8)(CX*1), R8;LEAL	-32(DI), R9;MOVQ	R8, (CX)(R9*1);MOVQ	168(SP), R8;MOVQ	(R8)(CX*1), R8;MOVQ	160(SP), R9;MOVQ	(R9)(CX*1), R9;MOVQ	152(SP), R10;MOVQ	(R10)(CX*1), R10;MOVQ	(DX)(CX*1), DX;MOVL	SI, R11;MOVQ	DX, (CX)(R11*1);LEAL	-24(DI), R11;MOVQ	R10, (CX)(R11*1);LEAL	-16(DI), R10;MOVQ	R9, (CX)(R10*1);LEAL	-8(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-40(DI), R8;MOVQ	DX, (CX)(R8*1);ADDL	$-32, DI
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn39043(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-48(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	aa;LEAL	84(CX), SI;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JEQ	a9
MOVL	DI, l2+16(FP)
CMPL	SI, $1;JNE	a6;LEAL	88(CX), SI;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JNE	a3;LEAL	80(CX), SI;MOVL	(R8)(SI*1), SI;MOVL	(SI)(R8*1), SI;ADDL	$84, SI;MOVL	(SI)(R8*1), CX;TESTL	CX, CX;JNE	a0;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);JMP	ab;a0:;LEAL	-16(DX), BX;MOVL	BX, 80(SP);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$34247496, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a2;MOVL	AX, 100(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$12, BX;MOVL	BX, 116(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a1:
MOVL	l2+16(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	100(SP), AX
MOVQ	m+0(FP), DX
a2:;MOVL	AX, BX;MOVL	$33847496, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;JMP	ab;a3:;LEAL	-16(DX), BX;MOVL	BX, 84(SP);MOVL	SI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34247496, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a5;MOVL	AX, 104(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a4;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$12, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a4:
MOVL	l2+16(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), AX
MOVQ	m+0(FP), DX
a5:;MOVL	AX, BX;MOVL	$33610945, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;JMP	ab;a6:;LEAL	-16(DX), BX;MOVL	BX, 88(SP);LEAL	80(CX), DX;MOVL	(DX)(R8*1), DX;ADDL	$4, DX;MOVL	(DX)(R8*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34247496, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a8;MOVL	AX, 108(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a7;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$12, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;a7:
MOVL	l2+16(FP), R9
MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	108(SP), AX
MOVQ	m+0(FP), DX
a8:;MOVL	AX, BX;MOVL	$33610703, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;JMP	ab;a9:;LEAL	-28(DX), SI;MOVL	$33801347, (R8)(SI*1);LEAL	-32(DX), SI;MOVL	$2503, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;LEAL	-40(DX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-16(DX), BX;MOVL	BX, 92(SP);LEAL	-40(DX), CX;MOVL	$34061827, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;JMP	ab;aa:;LEAL	-20(DX), R9;MOVL	$33801347, (R8)(R9*1);LEAL	-24(DX), R9;MOVL	$2502, (R8)(R9*1);MOVQ	(R9)(R8*1), R9;MOVL	SI, R10;MOVQ	R9, (R8)(R10*1);LEAL	-16(DX), BX;MOVL	BX, 96(SP);MOVL	SI, CX;MOVL	$33643755, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), DX;ab:;MOVL	DX, 64(AX)
RET

TEXT ·Fn39660(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	CX, DX;SUBL	BX, CX;SARL	$2, CX;MOVQ	32(AX), R9;CMPL	CX, $2;JGT	a0;CMPL	CX, $1;JLS	ac;CMPL	CX, $2;JNE	a1;ADDL	$-4, DX;MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	(R9)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 152(SP);MOVL	(R9)(SI*1), SI;MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-8(CX), R8;MOVL	SI, (R9)(R8*1);LEAL	-4(CX), SI;MOVL	DX, (R9)(SI*1);ADDL	$-4, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 128(SP);MOVL	132(SP), CX;ADDL	$-8, CX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	R8, 64(DX);MOVL	128(SP), DX;CMPL	DI, DX;JLS	ac;MOVQ	152(SP), CX;MOVL	(SI)(CX*1), DX;MOVQ	160(SP), BX;MOVL	(SI)(BX*1), DI;MOVL	DI, (SI)(CX*1);MOVL	DX, (SI)(BX*1);MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a0:;CMPL	CX, $3;JEQ	a9;CMPL	CX, $4;JEQ	a7;CMPL	CX, $5;JEQ	a5;a1:;LEAL	4(BX), DX;LEAL	8(BX), SI;MOVL	SI, 100(SP);MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	(R9)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 152(SP);MOVL	(R9)(DX*1), DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, SI;MOVQ	SI, 144(SP);MOVL	(DX)(SI*1), CX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;TESTL	R8, R8;JNE	a2;TESTL	AX, AX;JEQ	a4;MOVQ	160(SP), R8;MOVL	(SI)(R8*1), R9;MOVQ	144(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	R9, (SI)(R10*1);MOVL	(SI)(R8*1), CX;MOVQ	152(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a4;MOVQ	152(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	160(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);JMP	a4;a2:;MOVQ	152(SP), R8;MOVL	(SI)(R8*1), DI;TESTL	AX, AX;JEQ	a3;MOVQ	144(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R8*1);MOVL	DI, (SI)(R9*1);JMP	a4;a3:;MOVQ	160(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R8*1);MOVL	DI, (SI)(R9*1);MOVQ	144(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a4;MOVQ	160(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	144(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);a4:
MOVL	l0+8(FP), DI
LEAL	12(DI), R8;XORL	AX, AX;XORL	CX, CX;MOVL	100(SP), BX;JMP	ae;a5:;LEAL	4(BX), CX;MOVL	CX, 88(SP);LEAL	8(BX), DX;MOVL	DX, 84(SP);LEAL	12(BX), SI;MOVL	SI, 80(SP);MOVL	DI, R8;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn39657(SB)
MOVL	l1+12(FP), DX
ADDL	$-4, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	(R9)(DX*1), CX;MOVL	80(SP), DX;MOVL	DX, DX;MOVQ	DX, 152(SP);MOVL	(DX)(R9*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVL	R8, (DX)(R9*1);MOVL	(DX)(SI*1), CX;MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	SI, 160(SP);MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVL	R8, (DX)(R9*1);MOVL	(DX)(SI*1), CX;MOVL	88(SP), SI;MOVL	SI, SI;MOVQ	SI, 152(SP);MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVL	R8, (DX)(R9*1);MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVQ	SI, 160(SP);MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	160(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	152(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	BX, (CX)(SI*1);a6:;MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a7:;LEAL	4(BX), CX;MOVL	CX, 96(SP);LEAL	8(BX), DX;MOVL	DX, 92(SP);MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn39659(SB)
MOVL	l1+12(FP), DX
ADDL	$-4, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	DX, DX;MOVQ	DX, 160(SP);MOVL	(R8)(DX*1), CX;MOVL	92(SP), DX;MOVL	DX, DX;MOVQ	DX, 152(SP);MOVL	(R8)(DX*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVL	R8, (DX)(R9*1);MOVL	(DX)(SI*1), CX;MOVL	96(SP), SI;MOVL	SI, SI;MOVQ	SI, 160(SP);MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVL	R8, (DX)(R9*1);MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVQ	SI, 152(SP);MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	152(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	160(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	BX, (CX)(SI*1);a8:;MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a9:;LEAL	4(BX), SI;ADDL	$-4, DX;MOVL	BX, R8;MOVQ	R8, 160(SP);MOVL	(R9)(R8*1), R8;MOVL	DX, DX;MOVQ	DX, 152(SP);MOVL	SI, DX;MOVQ	DX, 144(SP);MOVL	(R9)(DX*1), CX;MOVL	DI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	152(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ	144(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), R8;TESTL	R8, R8;JNE	aa;TESTL	AX, AX;JEQ	ac;MOVQ	144(SP), R8;MOVL	(SI)(R8*1), R9;MOVQ	152(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R8*1);MOVL	R9, (SI)(R10*1);MOVL	(SI)(R8*1), CX;MOVQ	160(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	160(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	144(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	BX, (CX)(SI*1);JMP	ac;aa:;MOVQ	160(SP), R8;MOVL	(SI)(R8*1), DI;TESTL	AX, AX;JEQ	ab;MOVQ	152(SP), CX;MOVL	(SI)(CX*1), DX;MOVL	DX, (SI)(R8*1);MOVL	DI, (SI)(CX*1);JMP	ac;ab:;MOVQ	144(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R8*1);MOVL	DI, (SI)(R9*1);MOVQ	152(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39656(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	144(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ	152(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, (CX)(DX*1);MOVL	BX, (CX)(SI*1);ac:;MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
ad:;MOVL	76(SP), R8;LEAL	4(R8), R9;MOVL	68(SP), CX;ADDL	$4, CX
MOVL	l0+8(FP), DI
MOVL	R9, R8;MOVL	76(SP), BX;ae:
MOVL	l1+12(FP), R9
CMPL	R9, R8;JEQ	ac;MOVL	R8, 76(SP);MOVL	AX, 64(SP);MOVL	CX, 68(SP);MOVL	R8, DI;MOVQ	DI, 160(SP);MOVL	(SI)(DI*1), DI;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 120(SP);MOVL	124(SP), CX;ADDL	$-8, CX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	124(SP), R8;MOVL	R8, 64(DX);MOVL	120(SP), R8;CMPL	DI, R8;JLS	af;MOVQ	160(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 136(SP);MOVL	68(SP), AX;JMP	ah;af:;MOVL	64(SP), AX;JMP	ad;ag:;MOVL	72(SP), AX;ADDL	$-4, AX;MOVL	136(SP), DI;ah:
MOVL	l0+8(FP), R8
LEAL	(AX)(R8*1), R9;LEAL	8(R9), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;LEAL	(AX)(R8*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	R10, (SI)(R11*1);CMPL	AX, $-8;JEQ	ai;MOVL	AX, 72(SP);MOVL	R9, 140(SP);LEAL	(AX)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 108(SP);MOVL	112(SP), CX;ADDL	$-8, CX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	112(SP), R8;MOVL	R8, 64(DX);MOVL	108(SP), R8;CMPL	DI, R8;JHI	ag
MOVL	l0+8(FP), AX
MOVL	136(SP), DI;MOVL	140(SP), R8;JMP	aj;ai:;MOVL	R8, AX;aj:;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);MOVL	64(SP), DI;CMPL	DI, $7;JEQ	ak;INCL	DI;MOVL	DI, AX;JMP	ad;ak:;MOVL	76(SP), CX;ADDL	$4, CX
MOVL	l1+12(FP), DX
CMPL	DX, CX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn39788(SB), $112-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	DI, R9;SUBL	CX, R9;SARL	$2, R9;MOVL	BX, R10;MOVQ	$1, (DX)(R10*1);CMPL	R9, $2;JCS	a0
MOVL	CX, l1+12(FP)
MOVL	$34905552, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn31441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
a0:;MOVL	64(AX), R9;MOVL	R9, 76(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);JMP	a2;a1:;LEAL	-12(R9), R13;LEAL	-4(R9), R15;MOVB	R12B, (DX)(R15*1);ADDL	$-8, R11;MOVL	(DX)(R11*1), R11;LEAL	-8(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	R13, R11;MOVL	$34730934, (DX)(R11*1);MOVL	R10, 64(AX);ADDL	$4, CX;a2:;CMPL	DI, CX;JEQ	aa;MOVL	CX, 92(SP);MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	BX, (DX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 68(SP);LEAL	-16(R11), R12;MOVL	R12, 88(SP);MOVL	R12, 64(AX);LEAL	-4(R10), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	-48(R11), R15;MOVL	R15, 64(AX);MOVL	R13, R15;MOVQ	(DX)(R15*1), SI;LEAL	-8(R11), R8;TESTQ	$62, SI;JNE	a7;MOVL	R13, 84(SP);MOVQ	SI, 96(SP);SHRQ	$15, SI;ADDL	$8, R13;TESTL	SI, SI;JNE	a3;MOVL	R10, SI;MOVQ	96(SP), R10;ANDL	$32641, R10;ORQ	$32832, R10;MOVQ	R10, (DX)(R15*1);JMP	a5;a3:;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R15;JNE	a4;XORL	SI, SI;JMP	a6;a4:;MOVL	R8, 80(SP);LEAL	-20(R11), SI;MOVL	$17742, (DX)(SI*1);LEAL	-28(R11), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(R11), SI;MOVL	84(SP), BX;MOVL	BX, (DX)(SI*1);LEAL	-32(R11), SI;LEAL	-24(R11), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-40(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R11), DI;MOVL	$34905552, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	80(SP), R8;MOVL	76(SP), R9;MOVL	68(SP), R11;MOVL	88(SP), R12;MOVQ	SI, DX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	72(SP), SI;a5:;MOVL	SI, R10;MOVL	$1, SI;a6:;LEAL	-4(R11), R15;MOVB	SIB, (DX)(R15*1);MOVL	R8, R15;MOVL	R13, (DX)(R15*1);JMP	a8;a7:;MOVL	R8, BX;MOVL	CX, DI;MOVL	$34905552, SI;MOVL	$2, R8;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn46722(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	72(SP), R10;MOVL	68(SP), R11;MOVL	88(SP), R12;a8:;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVBLZX	(DX)(R12*1), R13;CMPL	R13, $1;JNE	a9;LEAL	-8(R11), R13;MOVL	(DX)(R13*1), R13;MOVL	CX, R15;MOVL	(DX)(R15*1), R15;MOVL	R15, (DX)(R13*1);MOVBLZX	(DX)(R12*1), R12;JMP	a1;a9:;XORL	R12, R12;JMP	a1;aa:;MOVL	R9, 64(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn40105(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 84(SP);ADDL	$-64, DX;SUBL	BX, CX;MOVQ	32(AX), SI;MOVQ	SI, 168(SP);MOVL	DX, 64(AX);MOVL	CX, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	a5;CMPL	AX, $1;JLS	a4;CMPL	AX, $2;JNE	a6
MOVL	l1+12(FP), DX
LEAL	-32(DX), SI;MOVQ	168(SP), DI;MOVL	(SI)(DI*1), SI;LEAL	-36(DX), R8;SUBL	(DI)(R8*1), SI;SARL	$2, SI
MOVL	l0+8(FP), CX
LEAL	24(CX), R8;MOVL	(R8)(DI*1), R8;LEAL	20(CX), R9;SUBL	(DI)(R9*1), R8;SARL	$2, R8;CMPL	R8, SI;JLS	a0;MOVL	$1, SI;JMP	a2;a0:;JEQ	a1;XORL	SI, SI;JMP	a2;a1:;LEAL	-4(DX), SI;MOVL	(SI)(DI*1), SI;LEAL	52(CX), R8;MOVL	(R8)(DI*1), DI;CMPL	DI, SI;SETGT	SIB;MOVBLZX	SIB, SI;a2:;TESTL	SI, SI;JNE	a3
MOVQ	m+0(FP), SI
MOVL	$1, AX;JMP	al;a3:;ADDL	$-56, DX;MOVL	DX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40106(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40106(SB);MOVL	128(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	$1, AX;JMP	al;a4:
MOVQ	m+0(FP), SI
MOVL	$1, AX;JMP	al;a5:;CMPL	AX, $3;JEQ	ah;CMPL	AX, $4;JEQ	af;CMPL	AX, $5;JEQ	ad;a6:
MOVL	l0+8(FP), BX
LEAL	56(BX), DX;MOVL	DX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVL	l0+8(FP), BX
ADDL	$112, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX;TESTL	DX, DX;JNE	a9;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a7:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a8:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a9:;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;aa:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;ab:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:
MOVL	l0+8(FP), SI
LEAL	168(SI), DI
MOVL	l1+12(FP), R8
MOVL	92(SP), BX;XORL	CX, CX;XORL	R9, R9;JMP	an;ad:
MOVL	l0+8(FP), CX
LEAL	56(CX), DX;MOVL	DX, 64(SP);LEAL	112(CX), DI;MOVL	DI, 60(SP);LEAL	168(CX), SI;MOVL	SI, 56(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40103(SB)
MOVL	l1+12(FP), BX
ADDL	$-56, BX;MOVL	BX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB);ae:
MOVQ	m+0(FP), SI
MOVL	$1, AX;JMP	al;af:
MOVL	l0+8(FP), CX
LEAL	56(CX), DX;MOVL	DX, 72(SP);LEAL	112(CX), DI;MOVL	DI, 68(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40102(SB)
MOVL	l1+12(FP), BX
ADDL	$-56, BX;MOVL	BX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB);ag:
MOVQ	m+0(FP), SI
MOVL	$1, AX;JMP	al;ah:
MOVL	l0+8(FP), BX
LEAL	56(BX), DX;MOVL	DX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVL	l1+12(FP), BX
ADDL	$-56, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;TESTL	DX, DX;JNE	ai;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB);JMP	ak;ai:;TESTL	AX, AX;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB);JMP	ak;aj:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40100(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40101(SB);ak:
MOVQ	m+0(FP), SI
MOVL	$1, AX;al:;MOVL	84(SP), CX;MOVL	CX, 64(SI)
MOVL AX, r0+16(FP)
RET
am:;LEAL	56(DI), R10;ADDL	$56, R9;MOVL	DI, BX;MOVL	R10, DI;an:;CMPL	R8, DI;JEQ	ay;LEAL	24(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	20(DI), R11;SUBL	(DX)(R11*1), R10;SARL	$2, R10;LEAL	24(BX), R11;MOVL	(DX)(R11*1), R11;LEAL	20(BX), R12;SUBL	(DX)(R12*1), R11;SARL	$2, R11;CMPL	R11, R10;JLS	ao;MOVL	$1, R10;JMP	aq;ao:;JEQ	ap;XORL	R10, R10;JMP	aq;ap:;LEAL	52(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	52(BX), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;SETGT	R10B;MOVBLZX	R10B, R10;aq:;TESTL	R10, R10;JEQ	am;MOVL	DI, 104(SP);MOVL	CX, 136(SP);MOVL	R9, 140(SP);MOVL	84(SP), BX;LEAL	-56(BX), SI;LEAL	16(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-40(BX), R9;MOVL	R9, 156(SP);MOVL	R8, (DX)(R9*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(BX), R9;MOVL	R9, 152(SP);MOVQ	R8, (DX)(R9*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	SI, 160(SP);MOVQ	R8, (DX)(SI*1);ADDL	$-36, BX;MOVL	BX, 148(SP);LEAL	20(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	52(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	84(SP), R8;LEAL	-4(R8), R9;MOVL	R9, 144(SP);MOVL	DI, (DX)(R9*1);MOVL	140(SP), CX;JMP	as;ar:;LEAL	-56(DI), CX;as:;MOVL	CX, 52(SP)
MOVL	l0+8(FP), SI
LEAL	(CX)(SI*1), DI;LEAL	168(DI), DI;LEAL	(CX)(SI*1), R8;LEAL	112(R8), R8;MOVL	R8, 48(SP);LEAL	(CX)(SI*1), R9;LEAL	128(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(CX)(SI*1), R10;LEAL	184(R10), R10;MOVL	R10, R10;MOVL	R9, (DX)(R10*1);LEAL	(CX)(SI*1), R9;LEAL	120(R9), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	(CX)(SI*1), R10;LEAL	176(R10), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);LEAL	(CX)(SI*1), BX;LEAL	188(BX), BX;LEAL	(CX)(SI*1), CX;LEAL	132(CX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	52(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	164(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	(DI)(SI*1), R9;LEAL	220(R9), R9;MOVL	R9, R9;MOVL	R8, (DX)(R9*1);CMPL	DI, $-112;JEQ	aw;MOVL	84(SP), R8;LEAL	-32(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-36(R8), R10;SUBL	(DX)(R10*1), R9;SARL	$2, R9;LEAL	(DI)(SI*1), R10;LEAL	80(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(SI*1), R11;LEAL	76(R11), R11;MOVL	R11, R11;SUBL	(DX)(R11*1), R10;SARL	$2, R10;CMPL	R10, R9;JLS	at;MOVL	144(SP), R9;MOVL	$1, R10;JMP	av;at:;JEQ	au;MOVL	144(SP), R9;XORL	R10, R10;JMP	av;au:;MOVL	144(SP), R9;MOVL	(R9)(DX*1), R10;LEAL	(DI)(SI*1), R11;LEAL	108(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R10;SETGT	R10B;MOVBLZX	R10B, R10;av:;TESTL	R10, R10;JNE	ar;MOVL	48(SP), CX;JMP	ax;aw:;MOVL	SI, CX;ax:;MOVL	CX, 88(SP);MOVL	156(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	152(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	160(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);LEAL	20(CX), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), DI;ADDL	$52, DI;MOVL	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	148(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;CMPL	SI, $7;JEQ	az;LEAL	1(SI), CX
MOVL	l0+8(FP), SI
MOVL	104(SP), DI
MOVL	l1+12(FP), R8
MOVL	140(SP), R9;JMP	am;ay:;MOVQ	AX, SI;MOVL	$1, AX;JMP	al;az:;MOVL	104(SP), CX;ADDL	$56, CX
MOVL	l1+12(FP), DX
CMPL	DX, CX;SETEQ	CL;MOVBLZX	CL, CX;MOVQ	AX, SI;MOVL	CX, AX;JMP	al

TEXT ·Fn40548(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-80(R8), R9;MOVL	R9, 64(AX);LEAL	4(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;SHLL	$2, R9;JMP	a1;a0:;MOVL	96(SP), SI;ADDL	$4, SI;MOVL	92(SP), R9;ADDL	$-4, R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R8;a1:;TESTL	R9, R9;JEQ	a7;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a6;MOVL	R9, 92(SP);MOVL	SI, 96(SP);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	BX, 140(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn36175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-24(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	116(SP), R8;LEAL	-32(R8), R9;MOVL	R9, 100(SP);CMPL	DI, $1;JNE	a2;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-40, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6558(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	112(SP), BX;LEAL	-56(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$0, (CX);ADDL	$-64, BX;MOVL	BX, 136(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;a2:;MOVL	$55, (DX)(SI*1);LEAL	-40(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$3406, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-40, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23323(SB);MOVL	116(SP), BX;LEAL	-32(BX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	af;MOVL	100(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), R9;LEAL	-48(R9), BX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R10;LEAL	-40(R9), R11;MOVQ	R10, (SI)(R11*1);MOVL	BX, R10;MOVQ	R8, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVQ	(R10)(SI*1), DI;SHRQ	$15, DI;TESTL	DI, DI;JNE	a9;MOVBLZX	(R10)(SI*1), R10;TESTL	$63, R10;JEQ	a4;MOVQ	DX, AX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a4:;MOVL	100(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 132(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a0;a5:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a0;a6:;LEAL	-4(R8), SI;MOVL	$33799592, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$3425, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-32(R8), BX;MOVL	BX, 88(SP);LEAL	-72(R8), CX;MOVL	$33644998, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$33722255, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R8;JMP	a8;a7:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a8:;MOVL	R8, 64(AX)
RET
a9:;MOVL	BX, 108(SP);MOVQ	R10, 144(SP);LEAL	-64(R9), BX;MOVL	BX, 104(SP);MOVL	64(DX), CX;MOVL	CX, 80(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	$3393, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-56(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
TESTL	SI, SI;JEQ	aa;ADDL	$4, SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	aa;MOVL	80(SP), BX;ADDL	$-44, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	ac;MOVL	116(SP), SI;LEAL	-52(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ab;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-52, BX;MOVL	BX, 120(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;ab:
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;ac:;MOVL	$33737033, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	$63, SI;JEQ	ad;MOVL	108(SP), BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	100(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JNE	ae;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB);ae:
MOVQ	m+0(FP), AX
MOVL	116(SP), R8;JMP	a8;af:;MOVL	$55, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	SI, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$33799592, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$3430, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-48, CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;CMPL	CX, $1;JNE	ag;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB);ag:
MOVQ	m+0(FP), AX
MOVL	116(SP), R8;JMP	a8;ah:;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	112(SP), BX;LEAL	-60(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	aj;MOVL	DX, DX;MOVL	(CX)(DX*1), DI;LEAL	48(DI), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, R8;ORL	$2, SI;MOVL	SI, (CX)(DX*1);LEAL	44(DI), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $1;JNE	ah;ORL	$3, R8;MOVL	R8, (CX)(DX*1);LEAL	-76(BX), DX;LEAL	-56(BX), CX;ADDL	$24, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVQ	m+0(FP), AX
JMP	ah;aj:;ADDL	$-76, BX;MOVL	BX, 136(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ak:;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	112(SP), BX;LEAL	-72(BX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	am;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	48(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;ORL	$2, DI;MOVL	DI, (DX)(SI*1);LEAL	44(CX), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ak;ORL	$3, R8;MOVL	R8, (DX)(SI*1);ADDL	$-56, BX;ADDL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25398(SB)
MOVQ	m+0(FP), AX
JMP	ak;am:;LEAL	-56(BX), CX;MOVL	CX, 68(SP);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25301(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036(SB);MOVLQSX 16(SP), AX;JMP	a3

TEXT ·Fn40615(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	8(CX), R8;MOVL	R8, 84(SP);MOVL	(R8)(DX*1), CX;LEAL	-32(SI), R8;MOVL	R8, 80(SP);MOVL	$6, (DX)(R8*1);LEAL	-32(SI), DI;MOVL	DI, 60(SP);LEAL	-16(SI), BX;MOVL	BX, 76(SP);MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), DI
LEAL	144(DI), R8;ORL	$4, (DX)(R8*1);LEAL	76(DI), R8;LEAL	72(DI), R9;MOVL	(R8)(DX*1), R8;MOVL	R8, 52(SP);MOVL	(R9)(DX*1), R9;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;ADDL	$4, R9
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a1:;CMPL	R9, R8;JEQ	a5;MOVL	R9, SI;MOVL	(DX)(SI*1), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $34777568;JNE	a4;MOVL	R9, 68(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn40616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 64(SP);CMPL	DI, $1;JNE	a2;MOVL	60(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JNE	a3;MOVL	84(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	56(SP), DI;LEAL	-36(DI), R8;MOVL	$22, (SI)(R8*1);LEAL	-36(DI), SI;MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), DX
JMP	a3;a2:;MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33804198, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$90, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
a3:;MOVQ	DX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;JMP	a6;a4:;MOVL	56(SP), SI;LEAL	-20(SI), R8;MOVL	$33804198, (DX)(R8*1);ADDL	$-24, SI;MOVL	$86, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	72(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	76(SP), BX;MOVL	$34115564, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:
MOVL	l1+12(FP), CX
MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI
MOVL	l0+8(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a6:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41091(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	20(BX), SI;MOVL	SI, 188(SP);LEAL	16(BX), DI;MOVL	DI, 112(SP);MOVL	(SI)(DX*1), R8;JMP	a1;a0:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	112(SP), DI;MOVL	184(SP), R8;a1:;TESTL	R8, R8;JLE	a4;MOVL	R8, 108(SP);LEAL	-1(R8), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	a2;MOVL	108(SP), CX;LEAL	(DI)(CX*4), DI;LEAL	3(DI), DI;JMP	a3;a2:;MOVL	SI, DI;a3:;MOVL	DI, CX;MOVL	(CX)(DX*1), BX;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a0;MOVL	108(SP), SI;TESTL	SI, SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
a4:;JGT	a5;LEAL	32(BX), SI;LEAL	28(BX), DI;MOVL	DI, 160(SP);MOVL	(DX)(SI*1), SI;JMP	a8;a5:;XORL	AX, AX;a6:
MOVL AX, r0+16(FP)
RET
a7:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	160(SP), DI;MOVQ	SI, DX;MOVL	184(SP), SI;a8:;TESTL	SI, SI;JLE	a9;MOVL	SI, 104(SP);LEAL	-1(SI), CX;MOVL	CX, 184(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn26030(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a7;MOVL	104(SP), DI;TESTL	DI, DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;a9:;JGT	aa;LEAL	44(BX), SI;MOVL	SI, 188(SP);LEAL	40(BX), DI;MOVL	DI, 100(SP);MOVL	(DX)(SI*1), R8;JMP	ac;aa:;XORL	AX, AX;JMP	a6;ab:
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	100(SP), DI;MOVL	184(SP), R8;ac:;TESTL	R8, R8;JLE	b7;MOVL	R8, 96(SP);LEAL	-1(R8), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	ad;MOVL	96(SP), R8;LEAL	(DI)(R8*4), DI;LEAL	3(DI), DI;JMP	ae;ad:;MOVL	96(SP), R8;MOVL	SI, DI;ae:;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	BX, 116(SP);LEAL	20(BX), DI;LEAL	16(BX), R9;MOVL	R9, 156(SP);MOVL	(DI)(DX*1), DI;JMP	ag;af:;MOVQ	DX, AX;MOVL	116(SP), BX;MOVL	96(SP), R8;MOVL	156(SP), R9;MOVL	180(SP), DI;MOVQ	SI, DX;MOVL	100(SP), SI;ag:;TESTL	DI, DI;JLE	ah;MOVL	DI, 92(SP);LEAL	-1(DI), CX;MOVL	CX, 180(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn41260(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	af;MOVL	92(SP), DI;TESTL	DI, DI;MOVQ	DX, AX;MOVL	116(SP), BX;MOVL	96(SP), R8;MOVQ	SI, DX;MOVL	100(SP), SI;ah:;JLE	ai;XORL	CX, CX;JMP	b6;ai:;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	aj;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;aj:;MOVL	116(SP), BX;LEAL	44(BX), SI;LEAL	40(BX), DI;MOVL	DI, 152(SP);MOVL	(SI)(DX*1), SI;JMP	al;ak:;MOVQ	DX, CX;MOVL	116(SP), BX;MOVL	152(SP), DI;MOVQ	SI, DX;MOVL	180(SP), SI;al:;TESTL	SI, SI;JLE	am;MOVL	SI, 88(SP);LEAL	-1(SI), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn41091(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ak;MOVL	88(SP), DI;TESTL	DI, DI;MOVQ	DX, CX;MOVL	116(SP), BX;MOVQ	SI, DX;am:;JLE	an;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;an:;LEAL	56(BX), SI;LEAL	52(BX), DI;MOVL	DI, 148(SP);MOVL	(DX)(SI*1), SI;JMP	ap;ao:;MOVQ	DX, CX;MOVL	116(SP), BX;MOVL	148(SP), DI;MOVQ	SI, DX;MOVL	180(SP), SI;ap:;TESTL	SI, SI;JLE	aq;MOVL	SI, 84(SP);LEAL	-1(SI), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn23898(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ao;MOVL	84(SP), DI;TESTL	DI, DI;MOVQ	DX, CX;MOVL	116(SP), BX;MOVQ	SI, DX;aq:;JLE	ar;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;ar:;LEAL	68(BX), SI;LEAL	64(BX), DI;MOVL	DI, 140(SP);MOVL	(DX)(SI*1), SI;JMP	at;as:;MOVQ	DX, CX;MOVL	116(SP), BX;MOVL	140(SP), DI;MOVQ	SI, DX;MOVL	180(SP), SI;at:;TESTL	SI, SI;JLE	au;MOVL	SI, 80(SP);LEAL	-1(SI), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	as;MOVL	80(SP), DI;TESTL	DI, DI;MOVQ	DX, CX;MOVL	116(SP), BX;MOVQ	SI, DX;au:;JLE	av;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;av:;LEAL	80(BX), SI;LEAL	76(BX), DI;MOVL	DI, 136(SP);MOVL	(DX)(SI*1), SI;JMP	ax;aw:;MOVQ	DX, CX;MOVL	116(SP), BX;MOVL	136(SP), DI;MOVQ	SI, DX;MOVL	180(SP), SI;ax:;TESTL	SI, SI;JLE	ay;MOVL	SI, 76(SP);LEAL	-1(SI), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23888(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	aw;MOVL	76(SP), DI;TESTL	DI, DI;MOVQ	DX, CX;MOVL	116(SP), BX;MOVQ	SI, DX;ay:;JLE	az;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;az:;ADDL	$88, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26041(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;b0:;MOVL	116(SP), BX;ADDL	$100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41092(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	b1;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;b1:;MOVL	116(SP), BX;LEAL	128(BX), SI;LEAL	124(BX), DI;MOVL	DI, 132(SP);MOVL	(SI)(DX*1), SI;JMP	b3;b2:;MOVQ	DX, CX;MOVL	116(SP), BX;MOVL	132(SP), DI;MOVQ	SI, DX;MOVL	180(SP), SI;b3:;TESTL	SI, SI;JLE	b4;MOVL	SI, 72(SP);LEAL	-1(SI), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41156(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b2;MOVL	72(SP), DI;TESTL	DI, DI;MOVQ	DX, CX;MOVL	116(SP), BX;MOVQ	SI, DX;b4:;JLE	b5;MOVQ	CX, AX;MOVL	100(SP), SI;MOVL	96(SP), R8;XORL	CX, CX;JMP	b6;b5:;ADDL	$148, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41092(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	96(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
b6:;TESTL	CX, CX;JNE	ab;JMP	cg;b7:;JGT	b8;LEAL	56(BX), SI;MOVL	SI, 188(SP);LEAL	52(BX), DI;MOVL	DI, 68(SP);MOVL	(DX)(SI*1), R8;JMP	ba;b8:;XORL	AX, AX;JMP	a6;b9:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	68(SP), DI;MOVL	184(SP), R8;ba:;TESTL	R8, R8;JLE	bd;MOVL	R8, 64(SP);LEAL	-1(R8), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	bb;MOVL	64(SP), CX;LEAL	(DI)(CX*4), DI;LEAL	3(DI), DI;JMP	bc;bb:;MOVL	SI, DI;bc:;MOVL	DI, CX;MOVL	(CX)(DX*1), BX;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23889(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	b9;MOVL	64(SP), SI;TESTL	SI, SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
bd:;JGT	be;LEAL	68(BX), SI;MOVL	SI, 188(SP);LEAL	64(BX), DI;MOVL	DI, 60(SP);MOVL	(DX)(SI*1), R8;JMP	bg;be:;XORL	AX, AX;JMP	a6;bf:
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	60(SP), DI;MOVL	184(SP), R8;bg:;TESTL	R8, R8;JLE	bm;MOVL	R8, 56(SP);LEAL	-1(R8), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	bh;MOVL	56(SP), R8;LEAL	(DI)(R8*4), DI;LEAL	3(DI), DI;JMP	bi;bh:;MOVL	56(SP), R8;MOVL	SI, DI;bi:;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	8(DI), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$1, R9;JCC	bk;LEAL	28(DI), CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23878(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bj;MOVQ	CX, AX;MOVL	60(SP), SI;MOVL	56(SP), R8;XORL	CX, CX;JMP	bl;bj:;MOVQ	CX, AX;MOVL	60(SP), SI;MOVL	56(SP), R8;bk:;MOVL	$1, CX;bl:;TESTL	CX, CX;JNE	bf;TESTL	R8, R8
MOVL	l0+8(FP), BX
bm:;JGT	bn;LEAL	80(BX), SI;MOVL	SI, 188(SP);LEAL	76(BX), DI;MOVL	DI, 52(SP);MOVL	(DX)(SI*1), R8;JMP	bp;bn:;XORL	AX, AX;JMP	a6;bo:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	52(SP), DI;MOVL	184(SP), R8;bp:;TESTL	R8, R8;JLE	bv;MOVL	R8, 48(SP);LEAL	-1(R8), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	bq;MOVL	48(SP), CX;LEAL	(DI)(CX*4), DI;LEAL	3(DI), DI;JMP	br;bq:;MOVL	SI, DI;br:;MOVL	DI, CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 164(SP);ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23889(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bs;XORL	AX, AX;JMP	bu;bs:;MOVL	164(SP), SI;LEAL	8(SI), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$5, DI;JCC	bt;ADDL	$60, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23878(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bt;XORL	AX, AX;JMP	bu;bt:;MOVL	$1, AX;bu:;TESTL	AX, AX;JNE	bo;MOVL	48(SP), SI;TESTL	SI, SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
bv:;JGT	bw;LEAL	92(BX), SI;LEAL	88(BX), DI;MOVL	DI, 128(SP);MOVL	(DX)(SI*1), SI;JMP	by;bw:;XORL	AX, AX;JMP	a6;bx:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	128(SP), DI;MOVQ	SI, DX;MOVL	184(SP), SI;by:;TESTL	SI, SI;JLE	bz;MOVL	SI, 44(SP);LEAL	-1(SI), CX;MOVL	CX, 184(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn26028(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bx;MOVL	44(SP), DI;TESTL	DI, DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;bz:;JGT	c0;LEAL	104(BX), SI;LEAL	100(BX), DI;MOVL	DI, 124(SP);MOVL	(DX)(SI*1), SI;JMP	c2;c0:;XORL	AX, AX;JMP	a6;c1:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	124(SP), DI;MOVQ	SI, DX;MOVL	184(SP), SI;c2:;TESTL	SI, SI;JLE	c3;MOVL	SI, 40(SP);LEAL	-1(SI), CX;MOVL	CX, 184(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41178(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	c1;MOVL	40(SP), DI;TESTL	DI, DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;c3:;JGT	c4;LEAL	128(BX), SI;MOVL	SI, 188(SP);LEAL	124(BX), DI;MOVL	DI, 176(SP);MOVL	(DX)(SI*1), R8;JMP	c6;c4:;XORL	AX, AX;JMP	a6;c5:
MOVL	l0+8(FP), BX
MOVL	188(SP), SI;MOVL	176(SP), DI;MOVL	184(SP), R8;c6:;TESTL	R8, R8;JLE	cb;MOVL	R8, 172(SP);LEAL	-1(R8), BX;MOVL	BX, 184(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	c7;MOVL	172(SP), CX;LEAL	(DI)(CX*4), DI;LEAL	3(DI), DI;JMP	c8;c7:;MOVL	SI, DI;c8:;MOVL	DI, CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 120(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26036(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	ca;c9:;MOVL	120(SP), BX;ADDL	$28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ca:;TESTL	CX, CX;JNE	c5;MOVL	172(SP), SI;TESTL	SI, SI
MOVL	l0+8(FP), BX
cb:;JGT	cc;LEAL	152(BX), SI;ADDL	$148, BX;MOVL	BX, 144(SP);MOVL	(DX)(SI*1), DX;JMP	ce;cc:;XORL	AX, AX;JMP	a6;cd:
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	184(SP), DX;ce:;TESTL	DX, DX;JLE	cf;MOVL	DX, 168(SP);LEAL	-1(DX), CX;MOVL	CX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41178(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	cd;MOVL	168(SP), CX;TESTL	CX, CX;cf:;SETLE	CL;MOVBLZX	CL, AX;JMP	a6;cg:;TESTL	R8, R8
MOVL	l0+8(FP), BX
JMP	b7

TEXT ·Fn41137(SB), $216-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 132(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a2
MOVL	BX, l0+8(FP)
MOVL	R11, 84(SP);BTL	$0, R11;JCC	ag;LEAL	16(BX), R12;MOVL	(R12)(DX*1), R12;BTL	$0, R12;JCC	a0;ADDL	$7, R12;JMP	a1;a0:;LEAL	16(BX), R12;a1:;MOVL	R10, 112(SP);LEAL	20(BX), R13;MOVL	(R13)(DX*1), R13;SHLL	$2, R13;JMP	aj;a2:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a3;MOVL	BX, 148(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 144(SP);XORL	R11, R11;JMP	a5;a3:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a4:;MOVL	80(SP), R11;INCL	R11;MOVL	148(SP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVL	132(SP), R9;MOVL	144(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;a5:;LEAL	7(BX), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, R11;JLS	ac;MOVL	R11, 80(SP);MOVL	CX, 156(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a7;TESTL	R8, R8;JEQ	a6;CMPL	R8, $1;JNE	a4;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a4;a6:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 176(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	176(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a7:;CMPL	R8, $2;JEQ	ab;CMPL	R8, $3;JEQ	a8;CMPL	R8, $4;JNE	a4;LEAL	8(DI), R8;MOVL	R8, 164(SP);MOVL	DI, DI;MOVQ	DI, 184(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	184(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a8:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	aa;MOVL	AX, 104(SP);MOVL	CX, 140(SP);MOVL	R10, 100(SP);MOVL	R8, 152(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 128(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 136(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	128(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), DI;CMPL	CX, DI;JLT	a9;ADDL	$2, SI;MOVL	136(SP), R8;ORL	$2, R8;JMP	ae;a9:;MOVL	SI, AX;MOVL	140(SP), CX;MOVL	152(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
aa:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	92(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;ab:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 168(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	168(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a4;ac:;MOVL	SI, 64(AX);JMP	a3;ad:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ae:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ad;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	af;MOVL	SI, 88(SP);MOVQ	DX, 192(SP);MOVL	SI, BX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), DX;MOVL	88(SP), SI;MOVL	100(SP), DI;af:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a4;ag:;BTL	$1, R11;JCC	ah;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	84(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	132(SP), R9;ah:;BTL	$2, R11;JCC	a2;LEAL	32(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	132(SP), R9;JMP	a2;ai:;ADDL	$4, R12;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	R15, CX;aj:;TESTL	R13, R13;JEQ	ag;MOVL	R13, 72(SP);MOVL	R12, 76(SP);MOVL	R12, R15;MOVL	(DX)(R15*1), R15;LEAL	4(R15), SI;MOVL	(DX)(SI*1), SI;LEAL	11(R15), R8;ADDQ	DX, R8;MOVBQSX	(R8), BX;MOVL	BX, 160(SP);TESTL	BX, BX;CMOVLLT	SI, BX;CMPL	BX, $127;JGT	al;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;SUBL	CX, SI;ADDL	$14, SI;CMPL	BX, SI;JGT	al;LEAL	1(CX), SI;MOVB	BL, (DX)(SI*1);MOVL	CX, SI;MOVB	$10, (DX)(SI*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 108(SP);MOVQ	DX, 200(SP);MOVL	CX, 96(SP);LEAL	2(CX), SI;MOVL	R15, R9;MOVL	(DX)(R9*1), DX;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DX, R15;MOVL	R15, CX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVQ	200(SP), DX;MOVL	108(SP), BX
MOVL	l2+16(FP), DI
MOVL	132(SP), R9;MOVL	112(SP), R10;MOVL	84(SP), R11;MOVL	76(SP), R12;MOVL	72(SP), R13;ak:;LEAL	(BX)(CX*1), R15;LEAL	2(R15), R15;JMP	ai;al:;LEAL	-4(R9), SI;MOVL	BX, (DX)(SI*1);MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	160(SP), R8;TESTL	R8, R8;CMOVLLT	SI, R15;LEAL	-8(R9), SI;MOVL	R15, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R10, R8;MOVQ	R8, 184(SP);MOVQ	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;LEAL	-12(DI), R8;MOVL	AX, R9;MOVL	(R8)(SI*1), R8;MOVB	$10, (SI)(R9*1);LEAL	2(AX), R9;MOVL	R8, AX;JMP	an;am:;MOVL	R8, R10;ORL	$128, R10;LEAL	-1(R9), R11;MOVL	R11, R11;MOVB	R10B, (SI)(R11*1);SHRL	$7, R8;INCL	R9;an:;CMPL	R8, $128;JCC	am;LEAL	-1(R9), R10;MOVL	R10, R10;MOVB	R8B, (SI)(R10*1);MOVQ	184(SP), R8;MOVL	(R8)(SI*1), CX
MOVL	l2+16(FP), BX
MOVL	AX, DI;MOVL	R9, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24466(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l2+16(FP), DI
MOVL	132(SP), R9;MOVL	112(SP), R10;MOVL	84(SP), R11;MOVL	76(SP), R12;MOVL	72(SP), R13;MOVL	AX, R15;MOVQ	R8, DX
MOVQ	m+0(FP), AX
JMP	ai

TEXT ·Fn42121(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	116(SP), DX;ADDL	$-12, DX;MOVL	DX, 84(SP)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	84(SP), BX;MOVL	BX, DI;MOVQ	DI, 168(SP);MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	(DI)(SI*1), CX;LEAL	4(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 160(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	(DX)(SI*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$235, (SI)(DI*1);LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34648644, (SI)(DI*1);MOVL	108(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 144(SP);MOVL	AX, (SI)(DI*1);MOVL	60(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	112(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(DX*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;MOVL	92(SP), R10;JMP	a2;a1:;ADDL	$-4, R8;ADDL	$4, R9;a2:;TESTL	R8, R8;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), CX;MOVL	CX, SI;ANDL	$-2, CX;CMPL	CX, $2147483646;JEQ	a5;MOVL	R11, 88(SP);MOVL	R9, 68(SP);MOVL	SI, CX;SHRL	$1, SI;LEAL	68(R10), DI;MOVL	(DX)(DI*1), R11;LEAL	-4(R12), BX;TESTL	$1, CX;MOVL	$4, R9;CMOVLNE	R11, R9;CMPL	R9, SI;JEQ	a3;LEAL	64(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R10), R11;TESTL	$1, CX;CMOVLNE	R9, R11;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;LEAL	(R11)(SI*4), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R8, 72(SP);MOVL	R12, 104(SP);MOVL	R13, 144(SP);MOVQ	R15, 160(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;MOVL	R8, 140(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R15*1), R9;LEAL	-8(SI), R11;MOVL	R11, 136(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R10;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 124(SP);MOVL	R9, R13;SHRL	$1, R9;MOVL	R9, 132(SP);MOVL	BX, R9;MOVQ	R9, 152(SP);ADDL	$-12, SI;MOVL	SI, 128(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	136(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	140(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), R8;MOVL	92(SP), R10;MOVL	104(SP), R12;MOVL	144(SP), R13;a4:;MOVL	(DX)(R13*1), R9;ADDL	$8, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, 64(AX);MOVL	112(SP), BX;MOVL	68(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a6:
MOVL	l2+16(FP), R8
LEAL	12(R8), R9;LEAL	28(R8), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);ADDL	$20, R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R10), R11;MOVQ	R8, (DX)(R11*1);MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R10), R9;MOVQ	R8, (DX)(R9*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);LEAL	-12(BX), R8;MOVL	R8, 80(SP);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVQ	168(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	116(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	80(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
ADDL	$64, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a8;a7:;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	116(SP), CX;MOVL	CX, 64(DX)
RET
a8:;JMP	a8;a9:;JMP	a9;aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42189(SB), $160-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-48(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-56, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(SI)(DX*1), BX;MOVL	$108, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$452, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43452(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVW	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34679832, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	104(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-60(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 76(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l5+28(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10
MOVL	l4+24(FP), R11
MOVL	R11, R11;MOVQ	(DX)(R11*1), R11
MOVL	l3+20(FP), R12
MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;LEAL	-32(SI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-40(SI), R13;MOVQ	R11, (DX)(R13*1);MOVL	R8, R13;MOVQ	R10, (DX)(R13*1);LEAL	-8(SI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-16(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-24(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R11
MOVL	l2+16(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-4(BX), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(BX), R12
MOVL	l6+32(FP), R13
MOVL	R13, (DX)(R12*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 80(SP);MOVL	R11, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);MOVL	R10, SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-32, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	104(SP), CX;ADDL	$-40, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42197(SB), $160-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-48(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	48(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 60(SP);LEAL	-64(SI), R9;MOVL	R9, 64(AX);MOVL	R9, R9;MOVQ	R9, 144(SP);MOVQ	$0, (DX)(R9*1);ADDL	$-56, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	(DX)(SI*1), BX;MOVL	$100, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$455, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34680288, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	96(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	60(SP), BX;ADDL	$8, BX;MOVL	100(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 132(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	104(SP), SI;LEAL	-60(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 76(SP);MOVL	R8, 64(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R11, 96(SP);MOVL	R12, 132(SP);MOVQ	R13, 144(SP);MOVL	64(AX), DI;MOVL	DI, 92(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 128(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 124(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 120(SP);MOVL	SI, SI;MOVQ	SI, 136(SP);LEAL	-12(DI), SI;MOVL	SI, 116(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	128(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	144(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	84(SP), R9;MOVL	96(SP), R11;MOVL	132(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	104(SP), SI;MOVL	64(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a8;a6:
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	28(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	8(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	72(SP), R8;MOVL	R8, 64(AX)
MOVL	l5+28(FP), R10
MOVL	R10, R10;MOVQ	(DX)(R10*1), R10
MOVL	l4+24(FP), R11
MOVL	R11, R11;MOVQ	(DX)(R11*1), R11
MOVL	l3+20(FP), R12
MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;LEAL	-32(SI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-40(SI), R13;MOVQ	R11, (DX)(R13*1);MOVL	R8, R13;MOVQ	R10, (DX)(R13*1);LEAL	-8(SI), R13;MOVQ	R12, (DX)(R13*1);LEAL	-16(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-24(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	R10, 64(AX);LEAL	-8(BX), R11
MOVL	l2+16(FP), R12
MOVL	R12, (DX)(R11*1);LEAL	-4(BX), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(BX), R12
MOVL	l6+32(FP), R13
MOVL	R13, (DX)(R12*1);TESTL	R9, R9;JEQ	a7;MOVL	BX, 88(SP);MOVL	R10, 80(SP);MOVL	R11, 132(SP);LEAL	12(DI), SI;MOVL	SI, 108(SP);MOVL	R10, SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-8(BX), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	104(SP), CX;ADDL	$-32, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	104(SP), CX;ADDL	$-40, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43448(SB);MOVL	88(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	104(SP), SI;MOVL	84(SP), R9;a7:;MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+40(FP)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42240(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$312, BX
MOVQ	m+0(FP), AX
MOVL	$128, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l3+20(FP), R8
LEAL	404(R8), R9;MOVBLZX	(R9)(SI*1), R9;MOVL	(DI)(SI*1), DI;TESTL	R9, R9;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ae;a0:;MOVL	DI, 104(SP);ADDL	$384, R8;MOVL	R8, R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 96(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, R12;MOVQ	R12, 168(SP);ADDL	$-8, R10;MOVL	R10, 144(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 140(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 100(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 92(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(R13)(SI*1), BX;MOVQ	DX, AX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$249, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43452(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	R8, 136(SP);MOVW	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34650584, (SI)(R8*1);MOVL	92(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 132(SP);MOVL	AX, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	96(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), DI;MOVQ	168(SP), R8;MOVL	(DX)(R8*1), R9;SHLL	$2, DI;MOVL	76(SP), R10;JMP	a3;a2:;ADDL	$-4, DI;ADDL	$4, R9;a3:;TESTL	DI, DI;JEQ	a7;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a2;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, 84(SP);ANDL	$-2, BX;CMPL	BX, $2147483646;JEQ	a6;MOVL	DI, 64(SP);MOVL	R11, 72(SP);MOVL	R9, 60(SP);MOVL	84(SP), R11;SHRL	$1, R11;LEAL	68(R10), BX;MOVL	(DX)(BX*1), R8;LEAL	-4(R12), SI;MOVL	84(SP), R9;TESTL	$1, R9;MOVL	$4, DI;CMOVLNE	R8, DI;CMPL	DI, R11;JEQ	a4;LEAL	64(R10), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;TESTL	$1, R9;CMOVLNE	DI, R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R11*4), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$2, (DX)(R15*1);JMP	a5;a4:;MOVL	R12, 88(SP);MOVL	R13, 128(SP);MOVQ	R15, 160(SP);MOVL	64(AX), DI;MOVL	DI, 80(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R10), R9;MOVL	R9, 124(SP);MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R11;LEAL	-8(DI), R12;MOVL	R12, 120(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R10;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 112(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 116(SP);MOVL	SI, SI;MOVQ	SI, 152(SP);LEAL	-12(DI), SI;MOVL	SI, 140(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R9, R10;MOVL	R10, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	124(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), CX;MOVL	76(SP), R10;MOVL	88(SP), R12;MOVL	128(SP), R13;a5:;MOVL	(DX)(R13*1), SI;ADDL	$8, SI;MOVL	R10, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	132(SP), SI;MOVL	64(SP), DI;MOVQ	168(SP), R8;MOVL	60(SP), R9;JMP	a2;a6:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ab;a7:
MOVL	l2+16(FP), DI
LEAL	12(DI), R9;LEAL	28(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	20(DI), R11;MOVQ	(DX)(R11*1), R11;LEAL	20(R10), R12;MOVQ	R11, (DX)(R12*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	12(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	68(SP), BX;MOVL	BX, 64(AX);MOVL	144(SP), R9;MOVL	104(SP), R11;MOVL	R11, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	R10, (DX)(R9*1);MOVL	100(SP), R11;MOVL	R11, (DX)(SI*1);TESTL	R10, R10;JEQ	a8;MOVL	R9, 144(SP);LEAL	24(DI), SI;MOVL	SI, 108(SP);LEAL	-4(CX), SI;MOVL	SI, (DX)(R8*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	96(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	144(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	108(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	96(SP), CX;a8:;MOVL	CX, 64(AX)
MOVL	l3+20(FP), BX
ADDL	$108, BX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	136(SP), R8;MOVB	DIB, (SI)(R8*1)
MOVL	l3+20(FP), BX
ADDL	$244, BX;MOVQ	DX, AX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	76(SP), R8;LEAL	85(R8), R9;MOVB	DIB, (SI)(R9*1)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	aa;a9:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVL	148(SP), AX;MOVL	AX, AX;MOVL	R8, (SI)(AX*1)
RET
aa:;JMP	aa;ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn42280(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 112(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 172(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	112(SP), DX;ADDL	$-12, DX;MOVL	DX, 88(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	R8, 192(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 80(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 168(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 164(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 72(SP);MOVL	CX, 160(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	160(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 200(SP);MOVL	DI, 156(SP);MOVL	BX, 140(SP);MOVL	72(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	140(SP), BX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVL	160(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	108(SP), R10;MOVL	168(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	108(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 184(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$112, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$429, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;LEAL	88(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	96(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	104(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	$34676628, (DX)(SI*1);MOVL	136(SP), BX;ADDL	$8, BX;MOVL	104(SP), SI;LEAL	-4(SI), DI;ADDL	$-4, SI;MOVL	SI, 156(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	108(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), DX;MOVQ	184(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	96(SP), DI;JMP	a4;a3:;ADDL	$-4, DX;ADDL	$4, SI;a4:;TESTL	DX, DX;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	a7;MOVL	R8, 92(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 156(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	a5;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	a6;a5:;MOVL	DX, 68(SP);MOVL	R9, 100(SP);MOVL	R10, 152(SP);MOVQ	R11, 184(SP);MOVL	SI, 64(SP);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	156(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 156(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 148(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 132(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 144(SP);MOVL	BX, R9;MOVQ	R9, 176(SP);ADDL	$-12, DX;MOVL	DX, 160(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	144(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	148(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	160(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	156(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	184(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	64(SP), SI;MOVL	96(SP), DI;MOVL	100(SP), R9;MOVL	152(SP), R10;a6:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	108(SP), BX;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ad;a8:
MOVL	l2+16(FP), DX
LEAL	12(DX), SI;LEAL	28(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	20(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	SI, R8;MOVQ	$0, (CX)(R8*1);MOVQ	192(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVL	(CX)(R10*1), R10;MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-16(R11), R12;MOVL	R12, 76(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 168(SP);MOVB	$0, (CX)(R13*1);LEAL	-8(R11), R15;MOVL	SI, (CX)(R15*1);SUBL	R8, R10;MOVL	R10, R15;SARL	$2, R10;TESTL	R10, R10;JEQ	aa;MOVL	R8, 60(SP);MOVL	R15, 160(SP);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	160(SP), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, 208(SP);MOVL	BX, 120(SP);MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;MOVL	120(SP), BX;MOVL	164(SP), SI;MOVL	160(SP), DI;a9:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), R11;MOVL	168(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R13*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	96(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ab;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;ab:;MOVL	172(SP), DX;MOVL	DX, DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	112(SP), CX;MOVL	CX, 64(DX)
RET
ac:;JMP	ac;ad:;JMP	ad;ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42336(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	116(SP), DX;ADDL	$-12, DX;MOVL	DX, 84(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$39, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	84(SP), BX;MOVL	BX, DI;MOVQ	DI, 168(SP);MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	(DI)(SI*1), CX;LEAL	4(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 160(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	(DX)(SI*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$255, (SI)(DI*1);LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34651540, (SI)(DI*1);MOVL	108(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 144(SP);MOVL	AX, (SI)(DI*1);MOVL	60(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	112(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(DX*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;MOVL	92(SP), R10;JMP	a2;a1:;ADDL	$-4, R8;ADDL	$4, R9;a2:;TESTL	R8, R8;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), CX;MOVL	CX, SI;ANDL	$-2, CX;CMPL	CX, $2147483646;JEQ	a5;MOVL	R11, 88(SP);MOVL	R9, 68(SP);MOVL	SI, CX;SHRL	$1, SI;LEAL	68(R10), DI;MOVL	(DX)(DI*1), R11;LEAL	-4(R12), BX;TESTL	$1, CX;MOVL	$4, R9;CMOVLNE	R11, R9;CMPL	R9, SI;JEQ	a3;LEAL	64(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R10), R11;TESTL	$1, CX;CMOVLNE	R9, R11;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;LEAL	(R11)(SI*4), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R8, 72(SP);MOVL	R12, 104(SP);MOVL	R13, 144(SP);MOVQ	R15, 160(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;MOVL	R8, 140(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R15*1), R9;LEAL	-8(SI), R11;MOVL	R11, 136(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R10;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 124(SP);MOVL	R9, R13;SHRL	$1, R9;MOVL	R9, 132(SP);MOVL	BX, R9;MOVQ	R9, 152(SP);ADDL	$-12, SI;MOVL	SI, 128(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	136(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	140(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), R8;MOVL	92(SP), R10;MOVL	104(SP), R12;MOVL	144(SP), R13;a4:;MOVL	(DX)(R13*1), R9;ADDL	$8, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, 64(AX);MOVL	112(SP), BX;MOVL	68(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a6:
MOVL	l3+20(FP), R8
LEAL	148(R8), R9;LEAL	164(R8), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);ADDL	$156, R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R10), R11;MOVQ	R8, (DX)(R11*1);MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R10), R9;MOVQ	R8, (DX)(R9*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);LEAL	-12(BX), R8;MOVL	R8, 80(SP);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVQ	168(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	116(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVL	l3+20(FP), CX
ADDL	$160, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	80(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
ADDL	$64, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a8;a7:;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	116(SP), CX;MOVL	CX, 64(DX)
RET
a8:;JMP	a8;a9:;JMP	a9;aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42418(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 112(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	112(SP), DX;ADDL	$-12, DX;MOVL	DX, 80(SP)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	80(SP), BX;MOVL	BX, DI;MOVQ	DI, 160(SP);MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	(DI)(SI*1), CX;LEAL	4(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 152(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	(DX)(SI*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$9, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	$34617288, (SI)(DI*1);MOVL	104(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 140(SP);MOVL	AX, (SI)(DI*1);MOVL	56(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	108(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(DX*1), R8;MOVQ	152(SP), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;MOVL	88(SP), R10;JMP	a2;a1:;ADDL	$-4, R8;ADDL	$4, R9;a2:;TESTL	R8, R8;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), CX;MOVL	CX, SI;ANDL	$-2, CX;CMPL	CX, $2147483646;JEQ	a5;MOVL	R11, 84(SP);MOVL	R9, 64(SP);MOVL	SI, CX;SHRL	$1, SI;LEAL	68(R10), DI;MOVL	(DX)(DI*1), R11;LEAL	-4(R12), BX;TESTL	$1, CX;MOVL	$4, R9;CMOVLNE	R11, R9;CMPL	R9, SI;JEQ	a3;LEAL	64(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R10), R11;TESTL	$1, CX;CMOVLNE	R9, R11;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;LEAL	(R11)(SI*4), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R8, 68(SP);MOVL	R12, 100(SP);MOVL	R13, 140(SP);MOVQ	R15, 152(SP);MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;MOVL	R8, 136(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R15*1), R9;LEAL	-8(SI), R11;MOVL	R11, 132(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R10;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 120(SP);MOVL	R9, R13;SHRL	$1, R9;MOVL	R9, 128(SP);MOVL	BX, R9;MOVQ	R9, 144(SP);ADDL	$-12, SI;MOVL	SI, 124(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	128(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	132(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	136(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	152(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), R8;MOVL	88(SP), R10;MOVL	100(SP), R12;MOVL	140(SP), R13;a4:;MOVL	(DX)(R13*1), R9;ADDL	$8, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, 64(AX);MOVL	108(SP), BX;MOVL	64(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a7;a6:
MOVL	l3+20(FP), R8
LEAL	80(R8), R9;LEAL	96(R8), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);ADDL	$88, R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R10), R11;MOVQ	R8, (DX)(R11*1);MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R10), R9;MOVQ	R8, (DX)(R9*1);MOVL	72(SP), R8;MOVL	R8, 64(AX);LEAL	-12(BX), R8;MOVL	R8, 76(SP);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVQ	160(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	112(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 60(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVL	l3+20(FP), CX
ADDL	$92, CX;MOVL	88(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	60(SP), R8;MOVL	R8, 64(AX);MOVL	76(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVL	88(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	80(SP), R10;MOVL	R10, (R8)(R9*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	$1, (DX);MOVL	112(SP), DX;MOVL	DX, 64(R8)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42453(SB), $216-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	108(SP), DX;ADDL	$-12, DX;MOVL	DX, 84(SP)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	84(SP), BX;MOVL	BX, R8;MOVQ	R8, 184(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 104(SP);LEAL	-16(R10), R11;MOVL	R11, 76(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 164(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 160(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 68(SP);MOVL	CX, 156(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	156(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 192(SP);MOVL	DI, 152(SP);MOVL	BX, 136(SP);MOVL	68(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), DX;MOVL	136(SP), BX;MOVL	108(SP), SI;MOVL	152(SP), DI;MOVL	156(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	104(SP), R10;MOVL	164(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 132(SP);MOVL	104(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 176(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$30, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;LEAL	80(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	$34620032, (DX)(SI*1);MOVL	132(SP), BX;ADDL	$8, BX;MOVL	100(SP), SI;LEAL	-4(SI), DI;ADDL	$-4, SI;MOVL	SI, 152(SP);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	104(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), DX;MOVQ	176(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	92(SP), DI;JMP	a4;a3:;ADDL	$-4, DX;ADDL	$4, SI;a4:;TESTL	DX, DX;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	a7;MOVL	R8, 88(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 152(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	a5;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	a6;a5:;MOVL	DX, 64(SP);MOVL	R9, 96(SP);MOVL	R10, 148(SP);MOVQ	R11, 176(SP);MOVL	SI, 60(SP);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	152(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 152(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 144(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 128(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 140(SP);MOVL	BX, R9;MOVQ	R9, 168(SP);ADDL	$-12, DX;MOVL	DX, 156(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	140(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	144(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	156(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	152(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	176(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	60(SP), SI;MOVL	92(SP), DI;MOVL	96(SP), R9;MOVL	148(SP), R10;a6:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	104(SP), BX;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ab;a8:
MOVL	l2+16(FP), DX
LEAL	12(DX), SI;LEAL	28(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	20(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 80(SP);MOVL	SI, R8;MOVQ	$0, (CX)(R8*1);MOVQ	184(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	108(SP), R9;LEAL	-8(R9), R10;MOVL	(CX)(R10*1), R10;MOVL	64(AX), R11;MOVL	R11, 120(SP);LEAL	-16(R11), R12;MOVL	R12, 72(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 164(SP);MOVB	$0, (CX)(R13*1);LEAL	-8(R11), R15;MOVL	SI, (CX)(R15*1);SUBL	R8, R10;MOVL	R10, R15;SARL	$2, R10;TESTL	R10, R10;JEQ	aa;MOVL	R8, 56(SP);MOVL	R15, 156(SP);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	156(SP), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, 200(SP);MOVL	BX, 116(SP);MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	116(SP), BX;MOVL	160(SP), SI;MOVL	156(SP), DI;a9:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	120(SP), R11;MOVL	164(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R13*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	120(SP), BX;ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	120(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	$46, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	108(SP), CX;MOVL	CX, 64(DX)
RET
ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42545(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVB	$57, (CX)(DX*1);MOVL	72(SP), DX;MOVL	DX, DX;MOVL	$0, (CX)(DX*1)
MOVL	l3+20(FP), BX
ADDL	$108, BX;MOVL	$14, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI
MOVL	l3+20(FP), DI
LEAL	268(DI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(SI)(DX*1), SI;TESTL	R8, R8;JNE	a2;LEAL	248(DI), R8;MOVL	R8, R8;LEAL	404(DI), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	(R8)(DX*1), R8;TESTL	R9, R9;JEQ	a0;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ae;a0:;MOVL	SI, 112(SP);MOVL	R8, 108(SP);LEAL	384(DI), SI;MOVL	SI, SI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(DX*1), R8;MOVL	64(CX), R9;MOVL	R9, 100(SP);LEAL	-16(R9), R10;MOVL	R10, 76(SP);MOVL	R10, R11;MOVQ	R11, 160(SP);ADDL	$-8, R9;MOVL	R9, 148(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 144(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 104(SP);MOVL	R10, 64(CX);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	64(CX), SI;MOVL	SI, 96(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	(R12)(DX*1), BX;MOVQ	CX, AX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$324, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;LEAL	88(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	80(AX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$34660948, (SI)(R8*1);MOVL	96(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 140(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	144(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ac;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	100(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 140(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	84(SP), R9;JMP	a5;a2:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);a3:;XCHGL	AX, AX;JMP	a3;a4:;ADDL	$-4, DI;ADDL	$4, R8;a5:;TESTL	DI, DI;JEQ	a9;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a4;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a8;MOVL	R10, 80(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 136(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a6;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a7;a6:;MOVL	DI, 68(SP);MOVL	R11, 92(SP);MOVL	R12, 132(SP);MOVQ	R13, 160(SP);MOVL	R8, 64(SP);MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	136(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 136(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 128(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 120(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 124(SP);MOVL	BX, R10;MOVQ	R10, 152(SP);ADDL	$-12, SI;MOVL	SI, 144(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	124(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	128(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	144(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	136(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVL	92(SP), R11;MOVL	132(SP), R12;a7:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	100(SP), BX;MOVL	140(SP), SI;JMP	a4;a8:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ab;a9:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	148(SP), R8;MOVL	112(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);MOVL	108(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	104(SP), R10;MOVL	R10, (DX)(SI*1);TESTL	R9, R9;JEQ	aa;MOVL	R8, 148(SP);LEAL	24(DI), SI;MOVL	SI, 116(SP);LEAL	-20(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 60(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	100(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	148(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	116(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, DI;MOVL	100(SP), BX;aa:;MOVL	BX, 64(AX);LEAL	40(DI), BX;MOVL	$57, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1)
RET
ab:;JMP	ab;ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;XCHGL	AX, AX;JMP	ae

TEXT ·Fn42553(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	116(SP), DX;ADDL	$-12, DX;MOVL	DX, 84(SP)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$59, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	84(SP), BX;MOVL	BX, DI;MOVQ	DI, 168(SP);MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	(DI)(SI*1), CX;LEAL	4(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 160(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	(DX)(SI*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$214, (SI)(DI*1);LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34645536, (SI)(DI*1);MOVL	108(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 144(SP);MOVL	AX, (SI)(DI*1);MOVL	60(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	112(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(DX*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;MOVL	92(SP), R10;JMP	a2;a1:;ADDL	$-4, R8;ADDL	$4, R9;a2:;TESTL	R8, R8;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), CX;MOVL	CX, SI;ANDL	$-2, CX;CMPL	CX, $2147483646;JEQ	a5;MOVL	R11, 88(SP);MOVL	R9, 68(SP);MOVL	SI, CX;SHRL	$1, SI;LEAL	68(R10), DI;MOVL	(DX)(DI*1), R11;LEAL	-4(R12), BX;TESTL	$1, CX;MOVL	$4, R9;CMOVLNE	R11, R9;CMPL	R9, SI;JEQ	a3;LEAL	64(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R10), R11;TESTL	$1, CX;CMOVLNE	R9, R11;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;LEAL	(R11)(SI*4), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R8, 72(SP);MOVL	R12, 104(SP);MOVL	R13, 144(SP);MOVQ	R15, 160(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;MOVL	R8, 140(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R15*1), R9;LEAL	-8(SI), R11;MOVL	R11, 136(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R10;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 124(SP);MOVL	R9, R13;SHRL	$1, R9;MOVL	R9, 132(SP);MOVL	BX, R9;MOVQ	R9, 152(SP);ADDL	$-12, SI;MOVL	SI, 128(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	136(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	140(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), R8;MOVL	92(SP), R10;MOVL	104(SP), R12;MOVL	144(SP), R13;a4:;MOVL	(DX)(R13*1), R9;ADDL	$8, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, 64(AX);MOVL	112(SP), BX;MOVL	68(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a6:
MOVL	l2+16(FP), R8
LEAL	12(R8), R9;LEAL	28(R8), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);ADDL	$20, R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R10), R11;MOVQ	R8, (DX)(R11*1);MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R10), R9;MOVQ	R8, (DX)(R9*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);LEAL	-12(BX), R8;MOVL	R8, 80(SP);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVQ	168(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	116(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	80(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
ADDL	$64, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a8;a7:;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	116(SP), CX;MOVL	CX, 64(DX)
RET
a8:;JMP	a8;a9:;JMP	a9;aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42676(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$75, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l3+20(FP), R8
LEAL	268(R8), R9;MOVBLZX	(R9)(SI*1), R9;MOVL	(DI)(SI*1), DI;TESTL	R9, R9;JNE	a2;LEAL	248(R8), R9;MOVL	R9, R9;LEAL	132(R8), R10;MOVBLZX	(R10)(SI*1), R11;MOVL	(R9)(SI*1), R9;TESTL	R11, R11;JEQ	a0;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ag;a0:;MOVL	DI, 104(SP);MOVL	R9, 100(SP);MOVL	R10, 148(SP);ADDL	$112, R8;MOVL	R8, R8;MOVQ	R8, 168(SP)
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 92(SP);LEAL	-16(R10), R11;MOVL	R11, 68(SP);MOVL	R11, R12;MOVQ	R12, 160(SP);ADDL	$-8, R10;MOVL	R10, 144(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 140(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 96(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 88(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(R13)(SI*1), BX;MOVQ	DX, AX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$493, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43473(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVW	$0, (SI)(R8*1);MOVL	AX, R8;LEAL	88(AX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$34685724, (SI)(R8*1);MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 136(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	140(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	92(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 136(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	76(SP), R9;JMP	a5;a2:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);a3:;XCHGL	AX, AX;JMP	a3;a4:;ADDL	$-4, DI;ADDL	$4, R8;a5:;TESTL	DI, DI;JEQ	a9;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a4;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a8;MOVL	R10, 72(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 132(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a6;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a7;a6:;MOVL	DI, 64(SP);MOVL	R11, 84(SP);MOVL	R12, 128(SP);MOVQ	R13, 160(SP);MOVL	R8, 60(SP);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	132(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 132(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 124(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 116(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 120(SP);MOVL	BX, R10;MOVQ	R10, 152(SP);ADDL	$-12, SI;MOVL	SI, 140(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	132(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	60(SP), R8;MOVL	76(SP), R9;MOVL	84(SP), R11;MOVL	128(SP), R12;a7:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	92(SP), BX;MOVL	136(SP), SI;JMP	a4;a8:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ad;a9:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	144(SP), R8;MOVL	104(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);MOVL	100(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	96(SP), R10;MOVL	R10, (DX)(SI*1);TESTL	R9, R9;JEQ	aa;MOVL	R8, 144(SP);LEAL	24(DI), SI;MOVL	SI, 112(SP);LEAL	-20(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 56(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	92(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), BX
LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	144(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	112(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	24(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$32, DI;MOVL	SI, (DX)(DI*1);MOVL	BX, DI;MOVL	92(SP), BX;aa:;MOVL	BX, 64(AX);LEAL	40(DI), BX;MOVL	BX, 108(SP);MOVL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, (DX);MOVL	108(SP), BX;MOVL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	148(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	(DI)(SI*1), DI;TESTL	R8, R8;JEQ	ab;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;ab:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	168(SP), AX;MOVL	(SI)(AX*1), AX;LEAL	81(DI), CX;ADDQ	SI, CX;TESTL	AX, AX;SETNE	(CX)
RET
ac:;JMP	ac;ad:;JMP	ad;ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;XCHGL	AX, AX;JMP	ag

TEXT ·Fn42858(SB), $208-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	$121, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$14, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$48, R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 140(SP);LEAL	-16(R9), R10;MOVL	R10, 112(SP);MOVL	R10, R11;MOVQ	R11, 192(SP);ADDL	$-8, R9;MOVL	R9, 180(SP);LEAL	4(R8), R12;ADDL	$8, R8;MOVL	R8, 176(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 144(SP);MOVL	R10, 64(DX);MOVQ	$0, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);MOVL	(SI)(R12*1), BX;MOVQ	DX, AX;MOVL	$84, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	$77, (SI)(DI*1);LEAL	80(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34626448, (SI)(DI*1);MOVL	136(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 172(SP);MOVL	AX, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a9;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	140(SP), BX;LEAL	-12(BX), R10;MOVL	R10, 172(SP);MOVL	(DX)(R10*1), R11;MOVQ	192(SP), R12;MOVL	(DX)(R12*1), R12;SHLL	$2, R11;MOVL	120(SP), DI;JMP	a2;a1:;ADDL	$-4, R11;ADDL	$4, R12;a2:;TESTL	R11, R11;JEQ	a6;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	a1;MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);LEAL	-4(R15), CX;MOVL	R13, (DX)(CX*1);LEAL	60(DI), R13;MOVL	R13, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;ANDL	$-2, R8;CMPL	R8, $2147483646;JEQ	a5;MOVL	R13, 116(SP);MOVL	R9, R8;SHRL	$1, R9;LEAL	68(DI), R13;MOVL	R13, 168(SP);MOVL	(DX)(R13*1), R10;LEAL	-4(R15), BX;TESTL	$1, R8;MOVL	$4, R13;CMOVLNE	R10, R13;CMPL	R13, R9;JEQ	a3;LEAL	64(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	64(DI), R13;TESTL	$1, R8;CMOVLNE	R10, R13;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;LEAL	(R13)(R9*4), R13;MOVL	R13, R13;MOVL	R10, (DX)(R13*1);ADDL	$2, (DX)(SI*1);JMP	a4;a3:;MOVL	R11, 104(SP);MOVL	R15, 132(SP);MOVL	CX, 164(SP);MOVQ	SI, 192(SP);MOVL	R12, 100(SP);MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	168(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	64(DI), R10;MOVL	R10, 168(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(SI*1), SI;LEAL	-8(R8), R11;MOVL	R11, 160(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, DI;LEAL	-12(R8), R11;LEAL	-8(R8), R12;MOVL	R12, 152(SP);MOVL	SI, R13;SHRL	$1, SI;MOVL	SI, 156(SP);MOVL	BX, SI;MOVQ	SI, 184(SP);LEAL	-12(R8), SI;MOVL	SI, 176(SP);LEAL	(R9)(R9*1), SI;TESTL	$1, R13;CMOVLNE	R10, DI;MOVL	DI, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	184(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	156(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	160(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	176(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	168(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	192(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), CX;MOVL	120(SP), DI;MOVL	104(SP), R11;MOVL	100(SP), R12;MOVL	132(SP), R15;a4:;MOVL	(DX)(CX*1), R10;ADDL	$8, R10;MOVL	DI, (DX)(R10*1);MOVL	R15, 64(AX);MOVL	140(SP), BX;MOVL	172(SP), R10;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a8;a6:
MOVL	l2+16(FP), CX
LEAL	12(CX), R11;LEAL	28(CX), R12;MOVQ	(DX)(R12*1), R12;LEAL	28(DI), R13;MOVQ	R12, (DX)(R13*1);LEAL	20(CX), R12;MOVQ	(DX)(R12*1), R12;LEAL	20(DI), R13;MOVQ	R12, (DX)(R13*1);MOVL	R11, R12;MOVQ	(DX)(R12*1), R12;LEAL	12(DI), R13;MOVQ	R12, (DX)(R13*1);MOVL	112(SP), R12;MOVL	R12, 64(AX);MOVL	180(SP), R12;MOVL	144(SP), R13;MOVL	R13, (DX)(R12*1);LEAL	-4(BX), R12;MOVL	DI, (DX)(R12*1);TESTL	DI, DI;JEQ	a7;MOVL	R11, 108(SP);MOVL	R12, 180(SP);LEAL	24(CX), SI;MOVL	SI, 148(SP);LEAL	-4(BX), SI;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	180(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	148(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	140(SP), BX;MOVL	120(SP), DI;MOVL	108(SP), R11;a7:;MOVL	BX, 64(AX)
MOVL	l1+12(FP), BX
MOVL	R11, CX;MOVL	$34626584, SI;XORL	R8, R8;MOVL	$78, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);MOVL R9, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn45983(SB);MOVLQSX 40(SP), AX;MOVL	AX, 124(SP)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	$121, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	124(SP), R10;MOVL	R10, (DX);MOVL	96(SP), BX;MOVL	$121, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10
MOVL	l2+16(FP), R11
LEAL	24(R11), R12;MOVQ	(R12)(R10*1), R12;MOVL	AX, R13;MOVL	(R13)(R10*1), R13;MOVL	R13, 92(SP);ADDL	$32, R11;MOVL	(R11)(R10*1), R11;LEAL	32(R13), R15;MOVL	R11, (R10)(R15*1);LEAL	24(R13), R11;MOVQ	R12, (R10)(R11*1);MOVQ	DX, AX;MOVL	96(SP), BX;MOVL	$121, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), R10
MOVL	R10, R10;MOVL	$1, (DX)(R10*1);MOVL	AX, R10;MOVL	92(SP), R11;MOVL	R11, (DX)(R10*1)
RET
a8:;JMP	a8;a9:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43527(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-192(R8), R9;MOVL	R9, 64(AX);LEAL	40(BX), R10;MOVL	(R10)(DX*1), R11;LEAL	4(CX), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JCC	a0;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386(SB);CALL Hp0(SB);JMP	ak;a0:
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 96(SP);MOVL	R10, 108(SP);LEAL	-8(R8), R13;MOVL	CX, R15;MOVL	(R15)(DX*1), CX;MOVL	R13, R13;ADDL	R11, CX;MOVL	CX, (DX)(R13*1);SUBL	R11, R12;LEAL	-4(R8), R11;LEAL	28(BX), R13;MOVL	R13, 104(SP);CMPL	R12, $-1;MOVL	R10, CX;MOVL	$-1, R10;CMOVLCS	R12, R10;MOVL	R10, (DX)(R11*1);MOVL	(R13)(DX*1), R10;TESTL	R10, R10;JLE	a1;MOVL	(R15)(DX*1), R12;LEAL	(R12)(R10*1), R10;LEAL	-1(R10), R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $36;JEQ	a6;a1:;LEAL	-20(R8), R10;MOVL	$1, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	$33554783, (DX)(R10*1);LEAL	-8(R8), R12;MOVQ	(R12)(DX*1), R12;LEAL	-16(R8), R15;MOVQ	R12, (DX)(R15*1);LEAL	-184(R8), R15;MOVQ	R12, (DX)(R15*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-188(R8), R12;MOVL	(R12)(DX*1), SI;TESTL	SI, SI;JNE	a2;MOVL	$1, SI;JMP	a5;a2:;LEAL	-180(R8), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JCC	a3;XORL	SI, SI;JMP	a5;a3:;MOVL	R11, 100(SP);MOVQ	R9, 112(SP);MOVL	BX, 92(SP);MOVL	R10, 80(SP);LEAL	-184(R8), CX;ADDL	$-24, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	92(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a4;MOVL	108(SP), CX
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVL	100(SP), R11;MOVL	104(SP), R13;XORL	SI, SI;JMP	a5;a4:;MOVL	80(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), BX
MOVQ	32(BX), DX;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVQ	BX, AX;MOVL	108(SP), CX;MOVL	92(SP), BX
MOVL	l2+16(FP), DI
MOVL	96(SP), R8;MOVL	100(SP), R11;MOVL	104(SP), R13;a5:;MOVL	BX, 64(AX);TESTL	SI, SI;JNE	a6;MOVL	$1, BX;JMP	a7;a6:;XORL	BX, BX;a7:;MOVL	BX, 64(SP);LEAL	-8(R8), R9;MOVL	(DX)(R9*1), DI;MOVL	(DX)(R11*1), SI;MOVQ	88(AX), DX;MOVQ	96(AX), R9;MOVQ	184(DX), DX;LEAL	-88(R8), CX;MOVQ	AX, BX;MOVQ	R9, AX;ADJSP $-32;CALL	DX;ADJSP $32;MOVL	AX, 68(SP)
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), R8;MOVQ	248(DX), DX;MOVL	96(SP), CX;ADDL	$-176, CX;MOVL	AX, DI;MOVQ	R8, AX;ADJSP $-32;CALL	DX;ADJSP $32;MOVL	AX, 84(SP);MOVL	$1, CX;JMP	a9;a8:;MOVL	CX, 72(SP)
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	232(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;MOVL	84(SP), AX;MOVL	72(SP), CX;a9:;MOVL	CX, 72(SP)
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), SI;MOVQ	240(DX), DX;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-32;CALL	DX;ADJSP $32;TESTL	AX, AX;JEQ	ai
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	352(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;CMPL	AX, $10;JEQ	ah;MOVL	64(SP), DX;TESTL	DX, DX;JEQ	aa
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	352(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), SI;MOVQ	48(DX), DX;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-32;CALL	DX;ADJSP $32;TESTL	AX, AX;JNE	ag;aa:
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	352(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;CMPL	AX, $58;JEQ	af
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	352(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;CMPL	AX, $123;JNE	ab;MOVL	72(SP), CX;INCL	CX;JMP	a8;ab:
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	352(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;CMPL	AX, $125;JEQ	ac;MOVL	72(SP), CX;JMP	a8;ac:;MOVL	72(SP), DX;CMPL	DX, $1;JEQ	ad;LEAL	-1(DX), CX;JMP	a8;ad:
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	216(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), BX
XORL	AX, AX;JMP	aj;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l2+16(FP), R8
ADDL	$4, R8;MOVL	SI, (DX)(R8*1);MOVL	108(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 88(SP);MOVL	84(SP), SI;LEAL	12(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$8, SI;MOVL	(SI)(DX*1), DI;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43500(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), BX
MOVQ	32(BX), DX
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	$6, (DX)(R8*1);ADDL	$8, SI;MOVL	88(SP), R8;LEAL	(R8)(AX*1), R8;LEAL	1(R8), R8;MOVL	R8, (DX)(SI*1);MOVL	$1, AX;JMP	aj;af:
MOVQ	m+0(FP), BX
XORL	AX, AX;JMP	aj;ag:
MOVQ	m+0(FP), BX
XORL	AX, AX;JMP	aj;ah:
MOVQ	m+0(FP), BX
XORL	AX, AX;JMP	aj;ai:
MOVQ	m+0(FP), BX
XORL	AX, AX;aj:;MOVL	AX, 76(SP);MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	264(DX), DX;MOVL	84(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32
MOVQ	m+0(FP), BX
MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	200(DX), DX;MOVL	68(SP), CX;ADJSP $-32;CALL	DX;ADJSP $32;MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	76(SP), AX
MOVL AX, r0+24(FP)
RET
ak:;JMP	ak

TEXT ·Fn43530(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a0;XORL	CX, CX;JMP	aj;a0:;MOVL	R8, 84(SP);LEAL	-24(SI), R10;LEAL	12(BX), R11;MOVL	(R11)(DX*1), R11;LEAL	19(BX), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-20(SI), R13;LEAL	8(BX), R15;ADDL	$8, BX;MOVL	R10, R10;LEAL	-24(SI), DI;LEAL	-16(SI), R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R15)(DX*1), R11;CMOVLLT	R11, BX;MOVL	BX, (DX)(R10*1);MOVQ	(DI)(DX*1), R10;MOVQ	R10, (DX)(R8*1);MOVQ	$-4294967296, R11;ANDQ	R11, R10;MOVQ	$4294967296, R11;CMPQ	R11, R10;JEQ	a1;XORL	CX, CX;JMP	aj;a1:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 88(SP);MOVL	R9, 80(SP);MOVL	R8, 108(SP);LEAL	-4(SI), R8;MOVL	R8, 104(SP);MOVL	$1, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVL	$33843455, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-32(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;LEAL	-32(SI), R9;MOVL	R8, R8;MOVQ	R8, 112(SP);MOVL	(R8)(DX*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 76(SP);ADDL	$-12, SI;MOVL	SI, 96(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 72(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a2;MOVL	AX, DX;JMP	a4;a2:;MOVL	72(SP), DX;MOVL	76(SP), SI;CMPL	DX, SI;JNE	a3;XORL	DX, DX;JMP	a4;a3:;MOVL	$1, DX;MOVL	$-1, SI;CMOVLCS	SI, DX;a4:;TESTL	DX, DX;JEQ	a5
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	ai;a5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;LEAL	(R8)(R8*2), R9;SHLL	$5, R9;LEAL	(R9)(SI*1), R10;LEAL	-28(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;LEAL	(R9)(SI*1), R11;LEAL	-32(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	(R9)(SI*1), R12;LEAL	-21(R12), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	(R9)(SI*1), R9;LEAL	-32(R9), R9;TESTL	R12, R12;CMOVLLT	R11, R9;MOVL	108(SP), R11;MOVL	R9, (DX)(R11*1);CMOVLLT	R10, R12;MOVL	96(SP), R9;MOVL	R12, (DX)(R9*1);CMPL	R12, $7;JEQ	a6;XORL	CX, CX;JMP	aa;a6:;MOVL	SI, 92(SP);MOVL	104(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$33869357, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	88(SP), R8;LEAL	-40(R8), R10;MOVQ	SI, (DX)(R10*1);LEAL	-40(R8), SI;MOVQ	112(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	-36(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 64(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a7;MOVL	AX, DX;JMP	a9;a7:;MOVL	64(SP), DX;MOVL	68(SP), SI;CMPL	DX, SI;JNE	a8;XORL	DX, DX;JMP	a9;a8:;MOVL	$1, DX;MOVL	$-1, SI;CMOVLCS	SI, DX;a9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	96(SP), R9;MOVL	108(SP), R11;MOVL	R8, CX;MOVQ	SI, DX;MOVL	92(SP), SI;MOVL	80(SP), R8;aa:;LEAL	-1(R8), R10;TESTL	CX, CX;JEQ	ab;LEAL	-2(R8), R12;JMP	ac;ab:;MOVL	R10, R12;ac:;CMPL	R8, $1;JGT	ad;MOVL	R10, R12;ad:;LEAL	(R12)(R12*2), R8;SHLL	$5, R8;LEAL	(R8)(SI*1), R10;LEAL	68(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(SI*1), R12;LEAL	64(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R8)(SI*1), R13;LEAL	75(R13), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	(R8)(SI*1), SI;LEAL	64(SI), SI;TESTL	R13, R13;CMOVLLT	R12, SI;MOVL	SI, (DX)(R11*1);CMOVLLT	R10, R13;MOVL	R13, (DX)(R9*1);CMPL	R13, $6;JEQ	ae;XORL	CX, CX;JMP	ai;ae:;MOVL	104(SP), SI;MOVL	$6, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$33848075, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	84(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVQ	112(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(R8*1), CX;MOVL	88(SP), SI;ADDL	$-44, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 60(SP);MOVL	(DX)(R9*1), DI;MOVL	DI, 56(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	af;MOVL	AX, CX;JMP	ah;af:;MOVL	56(SP), CX;MOVL	60(SP), DX;CMPL	CX, DX;JNE	ag;XORL	CX, CX;JMP	ah;ag:;MOVL	$1, CX;MOVL	$-1, DX;CMOVLCS	DX, CX;ah:;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
ai:;MOVL	88(SP), SI;aj:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn43979(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	48(DI), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	60(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$56, DI;MOVL	(DI)(DX*1), R11;CMPL	R11, R10;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R9;TESTL	R9, R9;JEQ	a3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVQ	DX, 112(SP);MOVL	R8, 56(SP);MOVL	DI, 108(SP);SUBL	R11, R10;MOVL	R10, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	56(SP), BX;LEAL	-24(BX), CX;MOVL	CX, 104(SP)
MOVL	l1+12(FP), DX
LEAL	16(DX), SI;MOVL	SI, 100(SP);ADDL	$12, DX;MOVL	DX, 96(SP);LEAL	-4(BX), DI;MOVL	DI, 92(SP);LEAL	-24(BX), R8;MOVL	R8, 64(SP);LEAL	-4(BX), R9;MOVL	R9, 60(SP);MOVL	R8, R10;MOVL	R9, R11;MOVQ	112(SP), R12;ADDQ	R12, R11;MOVL	AX, R13;MOVQ	R13, (R12)(CX*1);MOVL	(SI)(R12*1), R13;SUBL	(R12)(DX*1), R13;SARL	$4, R13;MOVL	R13, (R12)(DI*1);MOVLQSX	(R11), R11;MOVQ	(R12)(R10*1), R10;CMPQ	R10, R11;JNE	a0;XORL	AX, AX;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	R8, BX;MOVL	R9, CX;MOVL	$34076149, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn39340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), CX;MOVL	96(SP), DX;MOVL	56(SP), BX;MOVL	92(SP), DI;MOVL	64(SP), R8;MOVL	60(SP), R9;MOVQ	SI, R12;MOVL	100(SP), SI;a1:;TESTL	AX, AX;JNE	a2;XORL	AX, AX;XORL	R10, R10;MOVL	$12, R11;JMP	a6;a2:;MOVL	AX, 84(SP);LEAL	-28(BX), DX;MOVL	$33808676, (R12)(DX*1);LEAL	-32(BX), DX;MOVL	$313, (R12)(DX*1);MOVQ	(R12)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (R12)(SI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-48(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), SI;MOVL	AX, (R12)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(R12)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (R12)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (R12)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 68(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), R8;JMP	a4;a3:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a4:;MOVL	R8, 64(AX)
RET
a5:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R12;MOVL	80(SP), R11;ADDL	$16, R11;MOVL	76(SP), R10;ADDL	$72, R10;MOVL	72(SP), CX;INCL	CX;MOVL	96(SP), DX;MOVL	56(SP), BX;MOVL	100(SP), SI;MOVL	92(SP), DI;MOVL	64(SP), R8;MOVL	60(SP), R9;MOVL	CX, AX;MOVL	104(SP), CX;a6:;MOVL	(R12)(SI*1), R13;MOVL	(R12)(DX*1), R15;SUBL	R15, R13;SARL	$4, R13;CMPL	AX, R13;JGE	a7;MOVL	R11, 80(SP);LEAL	(R11)(R15*1), R13;MOVL	R13, R13;MOVL	(R13)(R12*1), R13;MOVL	R13, R15;MOVL	(R15)(R12*1), R15;ADDL	$136, R15;ADDQ	R12, R15;MOVLQSX	(R15), R15
MOVQ	m+0(FP), R11
MOVQ	48(R11), DX;MOVL	108(SP), R8;MOVL	(R12)(R8*1), R12;CMPQ	DX, R15;JLS	a9;MOVQ	40(R11), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), R8;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty2(SB), R15;CMPQ	R8, R15;JNE	a8;MOVL	AX, 72(SP);MOVL	R10, 76(SP);MOVQ	(DX), R8;LEAL	(R10)(R12*1), DI;MOVQ	R11, AX;MOVL	R9, BX;MOVL	R13, CX
MOVL	l3+20(FP), SI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	56(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (R8)(R10*1);LEAL	-16(R9), R10;MOVL	$33808676, (R8)(R10*1);ADDL	$-20, R9;MOVL	$316, (R8)(R9*1);MOVL	92(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	104(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	104(SP), R9;MOVL	(R8)(R9*1), R8;CMPL	R8, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), R8;JMP	a4;a7:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (R12)(CX*1)
MOVQ	m+0(FP), AX
MOVL	BX, R8;JMP	a4;a8:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44144(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	48(DI), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	60(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$56, DI;MOVL	(DI)(DX*1), R11;CMPL	R11, R10;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R9;TESTL	R9, R9;JEQ	a3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVQ	DX, 120(SP);MOVL	R8, 52(SP);MOVL	DI, 116(SP);SUBL	R11, R10;MOVL	R10, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	52(SP), BX;LEAL	-24(BX), CX;MOVL	CX, 112(SP)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	SI, 108(SP);ADDL	$20, DX;MOVL	DX, 104(SP);LEAL	-4(BX), DI;MOVL	DI, 100(SP);LEAL	-24(BX), R8;MOVL	R8, 60(SP);LEAL	-4(BX), R9;MOVL	R9, 56(SP);MOVL	R8, R10;MOVL	R9, R11;MOVL	AX, R12;MOVQ	120(SP), R13;MOVQ	R12, (R13)(CX*1);MOVL	(SI)(R13*1), R12;SUBL	(R13)(DX*1), R12;SARL	$4, R12;MOVL	R12, (R13)(DI*1);MOVL	(R13)(R11*1), R11;MOVQ	(R13)(R10*1), R10;CMPQ	R10, R11;JNE	a0;XORL	AX, AX;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX;MOVL	$34094056, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn39402(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	56(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19825(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), CX;MOVL	52(SP), BX;MOVL	108(SP), SI;MOVL	100(SP), DI;MOVL	60(SP), R8;MOVL	56(SP), R9;MOVL	92(SP), AX;MOVQ	DX, R13;MOVL	104(SP), DX;a1:;TESTL	AX, AX;JNE	a2;XORL	AX, AX;XORL	R10, R10;MOVL	$12, R11;JMP	a6;a2:;MOVL	AX, 80(SP);LEAL	-28(BX), DX;MOVL	$33808631, (R13)(DX*1);LEAL	-32(BX), DX;MOVL	$437, (R13)(DX*1);MOVQ	(R13)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (R13)(SI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-48(CX), SI;MOVL	SI, 64(DX);LEAL	-4(CX), SI;MOVL	AX, (R13)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(R13)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 64(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), R8;JMP	a4;a3:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a4:;MOVL	R8, 64(AX)
RET
a5:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	76(SP), R11;ADDL	$16, R11;MOVL	72(SP), R10;ADDL	$72, R10;MOVL	68(SP), CX;INCL	CX;MOVL	104(SP), DX;MOVL	52(SP), BX;MOVL	108(SP), SI;MOVL	100(SP), DI;MOVL	60(SP), R8;MOVL	56(SP), R9;MOVL	CX, AX;MOVL	112(SP), CX;a6:;MOVL	(R13)(SI*1), R12;MOVL	(R13)(DX*1), R15;SUBL	R15, R12;SARL	$4, R12;CMPL	AX, R12;JCC	a7;MOVL	R11, 76(SP);LEAL	(R11)(R15*1), R12;MOVL	R12, R12;MOVL	(R12)(R13*1), R12;MOVL	R12, R15;MOVL	(R15)(R13*1), R15;ADDL	$136, R15;ADDQ	R13, R15;MOVLQSX	(R15), R15
MOVQ	m+0(FP), R11
MOVQ	48(R11), DX;MOVL	116(SP), R8;MOVL	(R13)(R8*1), R13;CMPQ	DX, R15;JLS	a9;MOVQ	40(R11), DX;SHLQ	$4, R15;MOVQ	(DX)(R15*1), R8;MOVQ	8(DX)(R15*1), DX;MOVQ	Ty2(SB), R15;CMPQ	R8, R15;JNE	a8;MOVL	AX, 68(SP);MOVL	R10, 72(SP);MOVQ	(DX), R8;LEAL	(R10)(R13*1), DI;MOVQ	R11, AX;MOVL	R9, BX;MOVL	R12, CX
MOVL	l3+20(FP), SI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	52(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (R8)(R10*1);LEAL	-16(R9), R10;MOVL	$33808631, (R8)(R10*1);ADDL	$-20, R9;MOVL	$441, (R8)(R9*1);MOVL	100(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	112(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	$55, (R8)(R9*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	112(SP), R9;MOVL	(R8)(R9*1), R8;CMPL	R8, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), R8;JMP	a4;a7:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (R13)(CX*1)
MOVQ	m+0(FP), AX
MOVL	BX, R8;JMP	a4;a8:;MOVQ	R8, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44716(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	88(CX), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 64(SP);LEAL	96(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	96(CX), R11;MOVL	R11, 84(SP);TESTL	R10, R10;JNE	a2;MOVL	R9, 100(SP);ADDL	$89, CX;MOVBLZX	(DX)(CX*1), CX;LEAL	-5(R8), SI;MOVB	CL, (DX)(SI*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), BX;LEAL	-5(BX), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	$0, (DX)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	4(AX), DI;MOVL	$0, (DX)(DI*1);ANDL	$1, SI;MOVL	AX, DI;MOVB	SIB, (DX)(DI*1);MOVL	64(CX), DI;DECL	DI;MOVB	SIB, (DX)(DI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	84(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	AX, (DX)(DI*1);TESTL	R8, R8;JEQ	a1;MOVL	R8, 96(SP);LEAL	24(R8), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44827(SB);MOVL	96(SP), R9;LEAL	8(R9), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	a0;MOVL	$48, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a0:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	64(SP), BX;a1:;ADDL	$-4, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44681(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(SI)(DX*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	84(SP), R11;a2:;MOVL	64(AX), R9;MOVL	R9, 88(SP);LEAL	-64(R9), R12;MOVL	R12, 64(AX);TESTL	DI, DI;JEQ	a3;MOVL	R10, 92(SP);LEAL	4(R10), R8;MOVL	$0, (DX)(R8*1);LEAL	8(R10), SI;MOVL	SI, BX;MOVL	$36372032, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;LEAL	24(R8), R9;MOVL	R9, R9;LEAL	28(R8), R10;MOVL	R10, 100(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 72(SP);MOVL	(R10)(DX*1), R11;JMP	a9;a3:;LEAL	-4(R9), SI;MOVL	$33804112, (DX)(SI*1);LEAL	-8(R9), SI;MOVL	$288, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(R9), BX;MOVL	BX, 80(SP);LEAL	-56(R9), CX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a4:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);a5:;MOVL	R8, 64(AX)
RET
a6:;MOVL	88(SP), AX;MOVL	AX, 64(DX)
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $1;JEQ	a7;MOVL	84(SP), AX;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;ADDL	$4, AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a7
MOVL	l1+12(FP), CX
ADDL	$400, CX;MOVL	AX, (SI)(CX*1);a7:;MOVQ	DX, AX;MOVL	64(SP), R8;JMP	a5;a8:;LEAL	-4(R11), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;MOVL	72(SP), R9;MOVL	100(SP), R10;MOVL	76(SP), R11;a9:;CMPL	R11, R9;JNE	a8;MOVL	R9, (DX)(R10*1);MOVL	88(SP), BX;ADDL	$-44, BX;MOVL	BX, 68(SP);XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	92(SP), CX
MOVL	l2+16(FP), DI
MOVL	68(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p3·Fn44662(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6

TEXT ·Fn44845(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, R9;ANDL	$-2, R8;CMPL	R8, $357913940;JEQ	a1
MOVQ	AX, m+0(FP)
MOVQ	SI, 128(SP);MOVL	R9, R8;SHRL	$1, R9;LEAL	12(BX), R10;MOVL	(R10)(DX*1), R11;TESTL	$1, R8;MOVL	$8, R12;CMOVLNE	R11, R12;CMPL	R12, R9;JNE	a0
MOVL	CX, l1+12(FP)
MOVL	64(AX), R8;MOVL	R8, 88(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	(R10)(DX*1), R9;LEAL	8(BX), R10;MOVL	R10, 108(SP);MOVL	(R10)(DX*1), R10;MOVL	(SI)(DX*1), SI;LEAL	-8(R8), R11;MOVL	R11, 104(SP);MOVQ	$0, (DX)(R11*1);LEAL	8(BX), R11;LEAL	-12(R8), R12;LEAL	-8(R8), R13;ADDL	R9, R9;LEAL	-4(R8), R15;MOVL	R15, 100(SP);MOVL	R13, R13;MOVQ	R13, 120(SP);MOVL	SI, R13;SHRL	$1, SI;MOVL	SI, 96(SP);LEAL	(SI)(SI*2), SI;MOVL	SI, 92(SP);LEAL	-12(R8), SI;MOVL	SI, 76(SP);TESTL	$1, R13;CMOVLNE	R10, R11;MOVL	R11, 84(SP);MOVL	R11, (DX)(R12*1);MOVL	$16, BX;CMOVLNE	R9, BX;MOVL	BX, 80(SP);MOVL	$24, CX;MOVL	$178956971, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46673(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R8;MOVL	80(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	120(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	92(SP), SI;LEAL	(AX)(SI*8), BX;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	96(SP), CX;JMP	a5;a0:;LEAL	8(BX), SI;MOVL	(SI)(DX*1), DX;LEAL	8(BX), SI;TESTL	$1, R8;CMOVLNE	DX, SI;LEAL	(R9)(R9*2), DX;LEAL	(SI)(DX*8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	128(SP), SI;ADDL	$2, (DX)(SI*1);JMP	a3;a1:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);a2:;XCHGL	AX, AX;JMP	a2;a3:
RET
a4:;MOVL	R8, 68(SP);MOVL	CX, 72(SP);MOVL	76(SP), SI;MOVL	SI, SI;MOVQ	SI, 112(SP);MOVL	(DX)(SI*1), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;ADDL	$24, (DX)(SI*1);MOVL	72(SP), CX;DECL	CX;MOVL	68(SP), R8;ADDL	$24, R8;MOVL	104(SP), SI;a5:;TESTL	CX, CX;JNE	a4;MOVL	92(SP), CX;MOVL	84(SP), DI;LEAL	(DI)(CX*8), CX;LEAL	-24(CX), CX;MOVL	96(SP), BX;JMP	a7;a6:;MOVL	CX, 64(SP);MOVL	BX, 60(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;ADDL	$-24, CX;MOVL	60(SP), BX;DECL	BX;MOVL	104(SP), SI;a7:;TESTL	BX, BX;JNE	a6;MOVQ	128(SP), CX;MOVBLZX	(DX)(CX*1), DI;BTL	$0, DI;JCC	a8;MOVL	108(SP), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), CX;MOVL	104(SP), SI;a8:;MOVQ	(DX)(SI*1), DI;MOVL	108(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(CX*1), DI;ORL	$1, DI;ADDL	$2, DI;MOVL	DI, (DX)(CX*1);MOVQ	$0, (DX)(SI*1);MOVQ	120(SP), CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	88(SP), CX;MOVL	CX, 64(AX);JMP	a3

TEXT ·Fn45070(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 120(SP);ADDL	$-48, DX;MOVL	DX, 88(SP);SUBL	BX, CX;MOVQ	32(AX), SI;MOVQ	SI, 192(SP);MOVL	DX, 64(AX);MOVL	CX, AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	a2;CMPL	AX, $1;JHI	a0
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	ai;a0:;CMPL	AX, $2;JNE	a3
MOVL	l1+12(FP), DX
LEAL	-48(DX), SI;MOVL	SI, 84(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	SI, DI;MOVQ	DI, 184(SP);MOVQ	192(SP), R8;MOVL	(DI)(R8*1), DI;LEAL	-44(DX), R9;MOVL	(R9)(R8*1), R9;ADDL	$-37, DX;ADDQ	R8, DX;MOVBQSX	(DX), DX
MOVL	l0+8(FP), R10
MOVL	R10, R11;MOVQ	R11, 176(SP);MOVL	(R11)(R8*1), R11;LEAL	4(R10), R12;MOVL	(R12)(R8*1), R12;LEAL	11(R10), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-4(BX), R15;LEAL	-8(BX), CX;LEAL	-12(BX), AX;LEAL	-16(BX), SI;MOVL	SI, 172(SP);LEAL	-24(BX), SI;MOVL	SI, 168(SP);LEAL	-16(BX), SI;MOVL	SI, 164(SP);ADDL	$-24, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R8)(R15*1);CMOVLLT	R11, R10;MOVL	R10, (R8)(CX*1);TESTL	DX, DX;CMOVLLT	R9, DX;MOVL	DX, (R8)(AX*1);MOVL	84(SP), DX;CMOVLLT	DI, DX;MOVL	172(SP), DI;MOVL	DX, (R8)(DI*1);MOVQ	(CX)(R8*1), DX;MOVL	168(SP), DI;MOVQ	DX, (R8)(DI*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETGT	R8B;SETLT	R9B;MOVBLZX	R9B, R9;MOVBLZX	R8B, R8;SUBL	R9, R8;MOVBQSX	R8B, R8;TESTL	R8, R8;JLT	a1;MOVL	$1, AX;JMP	ai;a1:;MOVL	164(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), CX
LEAL	8(CX), DI;MOVL	(DI)(SI*1), R8
MOVL	l1+12(FP), R9
LEAL	-40(R9), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVQ	176(SP), DI;MOVQ	(SI)(DI*1), R11;MOVQ	184(SP), R12;MOVQ	(SI)(R12*1), R13;MOVQ	R13, (SI)(DI*1);MOVQ	R11, (SI)(R12*1);MOVL	R8, (SI)(R10*1);LEAL	-32(R9), SI;MOVL	SI, 140(SP);MOVL	64(DX), BX;ADDL	$-32, BX;MOVL	BX, 64(DX);ADDL	$16, CX;MOVL	CX, 136(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22328(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22405(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22405(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, DX;MOVL	$1, AX;JMP	ai;a2:;CMPL	AX, $3;JEQ	ae;CMPL	AX, $4;JEQ	ac;CMPL	AX, $5;JEQ	aa;a3:
MOVL	l0+8(FP), BX
LEAL	48(BX), DX;MOVL	DX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVL	l0+8(FP), BX
ADDL	$96, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX;MOVBQSX	DL, DX;MOVBQSX	AL, SI;TESTL	DX, DX;JLT	a6;TESTL	SI, SI;JLT	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a4:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a5:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a6:;TESTL	SI, SI;JGE	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a7:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JLT	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:
MOVL	l0+8(FP), SI
LEAL	144(SI), DI;MOVL	72(SP), CX;XORL	BX, BX;XORL	R8, R8;JMP	ak;aa:
MOVL	l0+8(FP), CX
LEAL	48(CX), DX;MOVL	DX, 56(SP);LEAL	96(CX), DI;MOVL	DI, 52(SP);LEAL	144(CX), SI;MOVL	SI, 48(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn45065(SB)
MOVL	l1+12(FP), BX
ADDL	$-48, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ab
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ab
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ab
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ab
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB);ab:
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	ai;ac:
MOVL	l0+8(FP), CX
LEAL	48(CX), DX;MOVL	DX, 64(SP);LEAL	96(CX), DI;MOVL	DI, 60(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45069(SB)
MOVL	l1+12(FP), BX
ADDL	$-48, BX;MOVL	BX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ad
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ad
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB);ad:
MOVQ	m+0(FP), DX
MOVL	$1, AX;JMP	ai;ae:
MOVL	l0+8(FP), BX
LEAL	48(BX), DX;MOVL	DX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVL	l1+12(FP), BX
ADDL	$-48, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;MOVBQSX	DL, DX;MOVBQSX	AL, SI;TESTL	DX, DX;JLT	af;TESTL	SI, SI;JGE	ah
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB);JMP	ah;af:;TESTL	SI, SI;JGE	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB);JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX;TESTL	DX, DX;JGE	ah
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45064(SB);ah:
MOVQ	m+0(FP), DX
MOVL	$1, AX;ai:;MOVL	120(SP), CX;MOVL	CX, 64(DX)
MOVL AX, r0+16(FP)
RET
aj:;MOVL	96(SP), DI;LEAL	48(DI), R9;MOVL	152(SP), R8;ADDL	$48, R8;MOVL	R9, DI;MOVQ	SI, DX;MOVL	96(SP), CX
MOVL	l0+8(FP), SI
ak:
MOVL	l1+12(FP), R9
CMPL	R9, DI;JEQ	aq;MOVL	DI, 96(SP);MOVL	BX, 148(SP);MOVL	R8, 152(SP);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	DI, SI;MOVQ	SI, 184(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 124(SP);LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;LEAL	4(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	11(CX), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(BX), R13;LEAL	-8(BX), R15;LEAL	-12(BX), AX;LEAL	-16(BX), SI;MOVL	SI, 172(SP);LEAL	-24(BX), SI;MOVL	SI, 168(SP);LEAL	-16(BX), SI;ADDL	$-24, BX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);CMOVLLT	R10, CX;MOVL	CX, (DX)(R15*1);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(AX*1);MOVL	124(SP), R8;CMOVLLT	R8, DI;MOVL	172(SP), R8;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(R15*1), DI;MOVL	168(SP), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETGT	DIB;SETLT	R8B;MOVBLZX	R8B, R8;MOVBLZX	DIB, DI;SUBL	R8, DI;MOVBQSX	DIB, DI;TESTL	DI, DI;JLT	al;MOVQ	DX, AX;MOVL	148(SP), BX;JMP	aj;al:;MOVL	120(SP), BX;LEAL	-40(BX), DI;MOVL	88(SP), R8;MOVL	R8, R8;MOVQ	R8, 176(SP);MOVL	96(SP), CX;LEAL	8(CX), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVQ	184(SP), DI;MOVQ	(DI)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);ADDL	$-32, BX;MOVL	BX, 164(SP);ADDL	$16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22328(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), AX;JMP	an;am:;MOVL	156(SP), AX;ADDL	$-48, AX;an:;MOVL	AX, 156(SP)
MOVL	l0+8(FP), DX
LEAL	(AX)(DX*1), BX;LEAL	144(BX), BX;LEAL	(AX)(DX*1), CX;LEAL	96(CX), CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVL	l0+8(FP), DX
MOVL	156(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	160(BX), BX;LEAL	(SI)(DX*1), CX;LEAL	112(CX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22405(SB);MOVL	156(SP), DX;CMPL	DX, $-96;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), DI
LEAL	(DX)(DI*1), R8;LEAL	48(R8), R8;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVQ	176(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	120(SP), R10;LEAL	-44(R10), R11;MOVL	(R11)(SI*1), R11;ADDL	$-37, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;LEAL	(DX)(DI*1), R13;LEAL	52(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	(DX)(DI*1), DX;LEAL	59(DX), DX;MOVL	DX, DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;LEAL	-4(BX), DI;LEAL	-8(BX), R15;LEAL	-12(BX), CX;LEAL	-16(BX), AX;MOVL	AX, 172(SP);LEAL	-24(BX), AX;MOVL	AX, 168(SP);LEAL	-16(BX), AX;ADDL	$-24, BX;TESTL	DX, DX;CMOVLLT	R13, DX;MOVL	DX, (SI)(DI*1);CMOVLLT	R12, R8;MOVL	R8, (SI)(R15*1);TESTL	R10, R10;CMOVLLT	R11, R10;MOVL	R10, (SI)(CX*1);MOVL	88(SP), DX;CMOVLLT	R9, DX;MOVL	172(SP), DI;MOVL	DX, (SI)(DI*1);MOVQ	(R15)(SI*1), DX;MOVL	168(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	BX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;SETGT	DL;SETLT	DIB;MOVBLZX	DIB, DI;MOVBLZX	DL, DX;SUBL	DI, DX;MOVBQSX	DL, DX;TESTL	DX, DX;JLT	am;MOVL	160(SP), AX;JMP	ap;ao:
MOVQ	m+0(FP), SI
MOVL	l0+8(FP), AX
ap:;MOVL	AX, 144(SP);MOVL	AX, BX;MOVL	88(SP), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB);MOVL	144(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22405(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22330(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX;CMPL	DX, $7;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;LEAL	1(DX), BX;JMP	aj;aq:;MOVQ	AX, DX;MOVL	$1, AX;JMP	ai;ar:;MOVL	96(SP), CX;ADDL	$48, CX
MOVL	l1+12(FP), BX
CMPL	BX, CX;SETEQ	CL;MOVBLZX	CL, AX
MOVQ	m+0(FP), DX
JMP	ai

TEXT ·Fn45284(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	4(BX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;ADDL	$-12, R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;LEAL	(R8)(R9*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), BX;TESTL	BX, BX;JEQ	a0;LEAL	(R8)(R9*1), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	a0;LEAL	(R8)(R9*1), R8;LEAL	5(R8), R8;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;BTL	$5, R8;JCC	a0;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R9, SI;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	DI, 44(SP);MOVQ	(DX), CX;ADJSP $-16;CALL	CX;ADJSP $16;CMPL	AX, $-1;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;LEAL	(SI)(DI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(SI)(DI*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;TESTL	R9, R9;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	(DX)(R8*1), DI;ORL	$1, DI;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;TESTL	SI, DI;JEQ	a0;MOVL	64(AX), CX;ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	CX, SI;MOVL	$33696201, (DX)(SI*1);MOVL	$34219331, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp0(SB);JMP	a1;a0:
RET
a1:;JMP	a1;a2:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45506(SB), $0-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVLQSX l7+36(FP), R11
MOVQ	32(AX), CX;CMPL	SI, DI;JHI	a2;XORL	AX, AX;a0:;MOVL	R11, DX;MOVL	R9, (CX)(DX*1);MOVL	R8, DX;MOVL	DI, (CX)(DX*1)
MOVL AX, r0+40(FP)
RET
a1:;MOVL	DX, R10;MOVL	BX, R9;a2:;MOVL	DI, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1114111;JHI	ad;MOVL	DX, BX;ANDL	$-2048, DX;CMPL	DX, $55296;JEQ	ac;CMPL	BX, $127;JHI	a3;MOVL	R10, DX;SUBL	R9, R10;TESTL	R10, R10;JLE	a7;MOVL	R9, R10;MOVB	BL, (CX)(R10*1);LEAL	1(R9), BX;JMP	a6;a3:;CMPL	BX, $2047;JHI	a4;MOVL	R10, DX;SUBL	R9, R10;CMPL	R10, $2;JLT	a8;MOVL	BX, R10;ANDL	$63, BX;ORL	$128, BX;LEAL	1(R9), R12;MOVB	BL, (CX)(R12*1);SHRL	$6, R10;ORL	$192, R10;MOVL	R9, R12;MOVB	R10B, (CX)(R12*1);LEAL	2(R9), BX;JMP	a6;a4:;MOVL	R10, DX;SUBL	R9, R10;CMPL	BX, $65535;JHI	a5;CMPL	R10, $3;JLT	a9;MOVL	BX, R10;ANDL	$63, BX;ORL	$128, BX;LEAL	2(R9), R12;MOVB	BL, (CX)(R12*1);MOVL	R10, R12;SHRL	$12, R10;ORL	$224, R10;MOVL	R9, R13;MOVB	R10B, (CX)(R13*1);SHRL	$6, R12;ANDL	$63, R12;ORL	$128, R12;LEAL	1(R9), R10;MOVB	R12B, (CX)(R10*1);LEAL	3(R9), BX;JMP	a6;a5:;CMPL	R10, $4;JLT	ab;MOVL	BX, R10;ANDL	$63, BX;ORL	$128, BX;LEAL	3(R9), R12;MOVB	BL, (CX)(R12*1);MOVL	R10, R12;SHRL	$18, R10;ORL	$240, R10;MOVL	R9, R13;MOVB	R10B, (CX)(R13*1);MOVL	R12, R10;SHRL	$6, R12;ANDL	$63, R12;ORL	$128, R12;LEAL	2(R9), R13;MOVB	R12B, (CX)(R13*1);SHRL	$12, R10;ANDL	$63, R10;ORL	$128, R10;LEAL	1(R9), R12;MOVB	R10B, (CX)(R12*1);LEAL	4(R9), BX;a6:;ADDL	$4, DI;CMPL	SI, DI;JHI	a1;JMP	aa;a7:;MOVL	$1, AX;JMP	a0;a8:;MOVL	$1, AX;JMP	a0;a9:;MOVL	$1, AX;JMP	a0;aa:;MOVL	BX, R9;XORL	AX, AX;JMP	a0;ab:;MOVL	$1, AX;JMP	a0;ac:;MOVL	$2, AX;JMP	a0;ad:;MOVL	$2, AX;JMP	a0

TEXT ·Fn45631(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	(SI)(CX*4), DI;LEAL	396(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;LEAL	1(R8), R9;MOVL	R9, (DX)(DI*1);MOVQ	·_consts+152(SB), DI;ADDL	SI, DI;MOVL	(DI)(DX*1), DI;LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	-4072(R9), R10;CMPL	R10, $-4089;JHI	a0
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 64(SP);MOVL	R8, 52(SP);MOVL	DI, 60(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;LEAL	4(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	60(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	·_consts+152(SB), DI;MOVL	64(SP), R8;ADDL	R8, DI;MOVL	AX, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;MOVL	AX, DI;XORL	R9, R9;MOVQ	SI, AX;a0:;LEAL	4(DI), SI;LEAL	16(R9), R10;MOVL	R10, (DX)(SI*1);LEAL	(DI)(R9*1), SI;LEAL	13(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), R10;ANDL	$61440, R10;ORL	$1344, R10;MOVW	R10, (DX)(SI*1);LEAL	(DI)(R9*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVB	$33, (DX)(SI*1);LEAL	(DI)(R9*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;MOVL	R8, (DX)(SI*1);LEAL	(DI)(R9*1), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);LEAL	(DI)(R9*1), SI;LEAL	8(SI), SI;MOVL	SI, DI;MOVL	$36594420, (DX)(DI*1);LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R9;LEAL	8(DI), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	a6;MOVL	SI, 56(SP);MOVL	R8, 84(SP);MOVL	R10, 80(SP);MOVL	DI, R11;MOVQ	R11, 88(SP);MOVL	(DX)(R11*1), BX;SUBL	BX, R9;MOVL	R9, 76(SP);LEAL	12(DI), DX;LEAL	(R9)(R9*1), CX;CMPL	BX, DX;JNE	a2;MOVL	BX, 72(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), DI;TESTL	DI, DI;JEQ	a1;MOVL	AX, 68(SP);MOVQ	DX, 96(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	68(SP), AX;MOVQ	96(SP), DX;MOVL	76(SP), DI;a1:;MOVQ	88(SP), CX;MOVL	AX, (DX)(CX*1);JMP	a5;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	88(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	a4;a3:;CALL Hp0(SB);JMP	aa;a4:;MOVL	76(SP), DI;a5:;MOVL	DI, CX;SARL	$1, DI;LEAL	(AX)(DI*4), BX;MOVL	80(SP), SI;MOVL	BX, (DX)(SI*1);LEAL	(AX)(CX*1), R9;MOVL	56(SP), SI;MOVL	84(SP), R8;a6:;MOVL	R9, CX;MOVL	SI, (DX)(CX*1);LEAL	4(R9), CX;MOVL	CX, (DX)(R8*1);a7:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
a8:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45723(SB);CALL Hp0(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;JMP	aa

TEXT ·Fn45710(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty6(SB), DI;CMPQ	R10, DI;JNE	ag
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 52(SP);MOVQ	R8, 72(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a0;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	af;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	ae;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a0:
MOVL	l1+12(FP), BX
LEAL	12(BX), DI;MOVL	DI, 68(SP);MOVL	(DI)(SI*1), R8;LEAL	8(BX), R9;MOVL	R9, 64(SP);MOVL	(R9)(SI*1), CX;LEAL	8(CX), R10;CMPL	R8, R10;JCS	a1;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;JMP	a2;a1:;LEAL	(R8)(R8*1), DX;ADDL	$1000, CX;LEAL	4(BX), R8;MOVL	R8, 60(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JEQ	a5;MOVL	64(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	68(SP), DI;MOVL	64(SP), R9;MOVL	AX, R8;MOVQ	DX, AX;a2:;ADDL	CX, R8;MOVL	R8, R8;MOVQ	$6589451750470940192, R10;MOVQ	R10, (SI)(R8*1);ADDL	$8, (SI)(R9*1)
MOVL	l0+8(FP), R8
ADDL	$12, R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	a4;MOVQ	72(SP), R8;MOVL	(SI)(R8*1), R10;ADDL	$8, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	ad;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R11, SI;JNE	ac;MOVL	CX, 56(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JNE	a3
MOVL	l1+12(FP), BX
MOVL	68(SP), DI;MOVL	64(SP), R9;JMP	a4;a3:;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	aa;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), BX
MOVL	68(SP), DI;MOVL	64(SP), R9;a4:;MOVL	(SI)(DI*1), DX;MOVL	(SI)(R9*1), CX;LEAL	1(CX), R8;CMPL	DX, R8;JCC	a7;ADDL	DX, DX;ADDL	$993, CX;LEAL	4(BX), R8;MOVL	R8, 68(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	68(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	a6;a5:;CALL Hp0(SB);JMP	a9;a6:;MOVL	64(SP), BX;MOVL	(BX)(DX*1), CX;JMP	a8;a7:;ADDL	$4, BX;MOVL	(SI)(BX*1), AX;MOVL	R9, BX;MOVQ	SI, DX;a8:;ADDL	CX, AX;MOVL	AX, AX;MOVB	$93, (DX)(AX*1);INCL	(DX)(BX*1)
RET
a9:;JMP	a9;aa:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45790(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
TESTB	AL, (AX);TESTL	SI, SI;JNE	a0;MOVL	$36899256, SI;a0:;MOVQ	32(AX), DX;MOVL	SI, SI;MOVL	(DX)(SI*1), R8;TESTL	CX, CX;JEQ	aa;TESTL	DI, DI;JEQ	a9;TESTL	R8, R8;JEQ	a1;MOVL	DI, AX;JMP	a3;a1:;MOVL	CX, R8;MOVBLZX	(DX)(R8*1), R8;MOVBQSX	R8B, R9;TESTL	R9, R9;JGE	a6;MOVQ	·_consts+160(SB), R10;MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JNE	a2;MOVL	$36897984, (DX)(R10*1);MOVL	$36897984, R11;a2:;MOVL	R11, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a4;LEAL	-194(R8), R9;CMPL	R9, $50;JHI	ab;MOVQ	·_consts+168(SB), R9;LEAL	(R9)(R8*4), R8;LEAL	-776(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	DI, $1;JEQ	ad;LEAL	-1(DI), R9;INCL	CX;MOVL	DI, AX;MOVL	R9, DI;a3:;MOVL	CX, R9;MOVBLZX	(DX)(R9*1), R9;MOVL	R9, R10;SHRL	$3, R9;LEAL	-16(R9), R11;MOVL	R8, R12;SARL	$26, R8;ADDL	R9, R8;ORL	R11, R8;CMPL	R8, $7;JHI	ab;DECL	DI;INCL	CX;JMP	af;a4:;TESTL	BX, BX;JNE	a5;MOVL	$1, AX;JMP	ac;a5:;MOVL	BX, CX;ANDL	$57343, R9;MOVL	R9, (DX)(CX*1);MOVL	$1, AX
MOVL AX, r0+24(FP)
RET
a6:;TESTL	BX, BX;JEQ	a7;MOVL	BX, CX;MOVL	R8, (DX)(CX*1);TESTL	R9, R9;JMP	a8;a7:;TESTL	R9, R9;a8:;SETNE	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET
a9:;MOVL	$-2, AX;JMP	ac;aa:;TESTL	R8, R8;JNE	ab;XORL	AX, AX
MOVL AX, r0+24(FP)
RET
ab:;MOVQ	·_consts+80(SB), CX;MOVL	$25, (DX)(CX*1);MOVL	$0, (DX)(SI*1);MOVL	$-1, AX;ac:
MOVL AX, r0+24(FP)
RET
ad:;MOVL	R8, (DX)(SI*1);MOVL	$-2, AX
MOVL AX, r0+24(FP)
RET
ae:;DECL	DI;INCL	CX;MOVL	R8, R10;af:;MOVBLZX	R10B, R8;ADDL	$-128, R8;SHLL	$6, R12;ORL	R8, R12;TESTL	R12, R12;JGE	ah;TESTL	DI, DI;JEQ	ag;MOVL	CX, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;CMPL	R8, $-64;JLT	ae;JMP	ab;ag:;MOVL	R12, R8;JMP	ad;ah:;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ai;MOVL	BX, CX;MOVL	R12, (DX)(CX*1);ai:;SUBL	DI, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn45830(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;TESTL	$3, BX;SETEQ	SIB;MOVBLZX	SIB, SI;TESTL	DI, DI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JNE	a6;MOVL	BX, SI;MOVBLZX	(SI)(DX*1), SI;MOVBLZX	CL, R8;CMPL	SI, R8;JEQ	ab;LEAL	1(BX), SI;LEAL	-1(DI), R9;TESTL	$3, SI;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	DI, $1;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JEQ	a0;CMPL	DI, $1;SETNE	R8B;MOVBLZX	R8B, R8;JMP	a7;a0:;MOVL	SI, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, R8;JNE	a1;MOVL	R9, DI;MOVL	SI, BX;JMP	ab;a1:;LEAL	2(BX), SI;LEAL	-2(DI), R9;TESTL	$3, SI;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	DI, $2;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JEQ	a2;CMPL	DI, $2;SETNE	R10B;MOVBLZX	R10B, R8;JMP	a7;a2:;MOVL	SI, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, R8;JNE	a3;MOVL	R9, DI;MOVL	SI, BX;JMP	ab;a3:;LEAL	3(BX), SI;LEAL	-3(DI), R9;TESTL	$3, SI;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	DI, $3;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;TESTL	R10, R10;JEQ	a4;CMPL	DI, $3;SETNE	R10B;MOVBLZX	R10B, R8;JMP	a7;a4:;MOVL	SI, R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, R8;JNE	a5;MOVL	R9, DI;MOVL	SI, BX;JMP	ab;a5:;LEAL	-4(DI), SI;ADDL	$4, BX;CMPL	DI, $4;SETNE	R9B;MOVBLZX	R9B, R8;MOVL	SI, R9;MOVL	BX, SI;JMP	a7;a6:;TESTL	DI, DI;SETNE	SIB;MOVBLZX	SIB, R8;MOVL	DI, R9;MOVL	BX, SI;a7:;TESTL	R8, R8;JEQ	a8;MOVBLZX	CL, BX;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, BX;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R9, $4;SETCS	R8B;MOVBLZX	R8B, R8;ORL	DI, R8;TESTL	R8, R8;JEQ	ae;JMP	a9;a8:;XORL	AX, AX
MOVL AX, r0+24(FP)
RET
a9:;TESTL	R9, R9;JEQ	a8;MOVL	R9, DI;MOVL	SI, BX;JMP	ab;aa:;DECL	DI;INCL	BX;ab:;MOVL	BX, SI;MOVBLZX	(SI)(DX*1), SI;MOVBLZX	CL, R8;CMPL	SI, R8;JEQ	ac;CMPL	DI, $1;JNE	aa;JMP	a8;ac:;MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
ad:;MOVL	DI, R9;ae:;MOVL	SI, DI;IMUL3L	$16843009, BX, R8;XORL	(DX)(DI*1), R8;LEAL	-16843008(R8), DI;NEGL	DI;ORL	R8, DI;ANDL	$-2139062144, DI;CMPL	DI, $-2139062144;JNE	af;LEAL	-4(R9), DI;ADDL	$4, SI;CMPL	DI, $3;JHI	ad;MOVL	DI, R9;JMP	a9;af:;MOVL	R9, DI;MOVL	SI, BX;JMP	ab

TEXT ·Fn45872(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	56(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	56(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45874(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	60(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	60(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45892(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	44(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	44(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45904(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVQ	DX, 136(SP);MOVL	64(AX), R9;MOVL	R9, 92(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-32(R9), R10;MOVL	DI, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 88(SP);XORL	$34520504, R11;LEAL	-24(R9), R13;MOVL	R10, R10;MOVL	CX, R15;MOVQ	R15, 128(SP);LEAL	8(CX), DI;LEAL	-32(R9), CX;MOVL	R11, R11;MOVL	$4294967295, R9;ANDQ	R9, R11;MOVL	$3726544117, R12;IMULQ	R11, R12;MOVQ	R12, 120(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R11, R11;ANDQ	R9, R12;ADDQ	R12, R11;MOVQ	R11, R12;SHRQ	$32, R11;MOVQ	120(SP), R15;ANDQ	R15, R9;SHLQ	$32, R12;ORQ	R12, R9;MOVQ	R11, (DX)(R13*1);MOVQ	R9, (DX)(R10*1);MOVQ	128(SP), R9;MOVL	(R9)(DX*1), R9;MOVLQSX	R9, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R10;MOVQ	(R13)(DX*1), R13;XORQ	(DX)(R11*1), R13;MOVQ	R13, 104(SP);ANDL	$1984, R9;NOTQ	R10;MOVL	(DI)(DX*1), R11;MOVL	R11, 100(SP);XORL	R13, R9;MOVL	R9, 96(SP);MOVL	88(SP), R15;MOVL	R9, CX;XORL	DI, DI;JMP	a1;a0:;LEAL	(R9)(DI*1), R9;LEAL	8(R9), R9;ADDL	$8, DI;MOVL	96(SP), CX;MOVQ	136(SP), DX;MOVQ	104(SP), R13;MOVL	88(SP), R15;a1:;ANDL	R10, R9;LEAL	(R9)(R11*1), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;SHRL	$25, R13;MOVQ	$72340172838076673, R15;IMULQ	R15, R13;XORQ	CX, R13;MOVQ	R13, 112(SP);NOTQ	R13;MOVQ	112(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R13, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	a3;a2:;LEAQ	-1(R15), SI;ANDQ	SI, R15;MOVQ	$-72340172838076673, DX
MOVL	l3+20(FP), SI
MOVL	100(SP), R11;MOVQ	$-9187201950435737472, R13;a3:;TESTQ	R15, R15;JEQ	a4;SUBL	R12, R11;BSFQ	R15, SI;MOVL	$64, DX;CMOVQEQ	DX, SI;SHRL	$3, SI;LEAL	(SI)(R9*1), DX;ANDL	R10, DX;IMULL	R8, DX;LEAL	(DX)(R11*1), DX;LEAL	7(DX), DX;MOVL	DX, R11;MOVQ	136(SP), R13;MOVL	(R13)(R11*1), R11;MOVL	DX, SI;MOVL	88(SP), DX;CMPL	R11, DX;JNE	a2;JMP	a5;a4:;MOVQ	CX, R15;NOTQ	CX;SHLQ	$6, CX;ANDQ	R15, CX;ANDQ	R13, CX;TESTQ	CX, CX;JEQ	a0;JMP	a6;a5:;XORL	CX, CX;JMP	a7;a6:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	92(SP), R8;LEAL	-4(R8), DX;MOVQ	136(SP), R10;MOVL	DI, (R10)(DX*1);LEAL	-8(R8), DX;MOVL	R9, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-40, R8
MOVL	l1+12(FP), BX
MOVL	96(SP), DI;MOVQ	CX, DX;MOVL	SI, CX;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVQ	R9, R13;MOVL	$1, CX;MOVL	AX, SI;MOVQ	DX, AX;a7:;LEAL	4(BX), DX;MOVB	CL, (R13)(DX*1);MOVL	BX, CX;MOVL	SI, (R13)(CX*1);MOVL	92(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn45963(SB), $176-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
TESTB	AL, (AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), BX
LEAL	132(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ag;a0:;LEAL	112(BX), SI;MOVL	SI, SI;LEAL	244(BX), DI;LEAL	336(BX), R8;MOVL	R8, 144(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 108(SP);MOVL	DI, BX;MOVL	$14, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	144(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	(DI)(SI*1), DI;TESTL	R8, R8;JEQ	a1;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	af;a1:;MOVL	DI, 104(SP)
MOVL	l3+20(FP), R8
ADDL	$316, R8;MOVL	R8, R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), R10;MOVL	R10, 96(SP);LEAL	-16(R10), R11;MOVL	R11, 72(SP);MOVL	R11, R12;MOVQ	R12, 160(SP);ADDL	$-8, R10;MOVL	R10, 144(SP);LEAL	4(R9), R13;ADDL	$8, R9;MOVL	R9, 140(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 100(SP);MOVL	R11, 64(DX);MOVQ	$0, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R8;MOVL	R8, 92(SP);ADDL	$-16, R8;MOVL	R8, 64(DX);MOVL	(R13)(SI*1), BX;MOVQ	DX, AX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVL	l5+28(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;LEAL	80(AX), R9;MOVQ	$0, (SI)(R9*1)
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	85(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	92(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 136(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	140(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ae;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ad;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	96(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 136(SP);MOVL	(DX)(SI*1), DI;MOVQ	160(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	80(SP), R9;JMP	a4;a3:;ADDL	$-4, DI;ADDL	$4, R8;a4:;TESTL	DI, DI;JEQ	a8;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a3;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a7;MOVL	R10, 76(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), R10;MOVL	R10, 132(SP);MOVL	(DX)(R10*1), SI;LEAL	-4(R11), BX;TESTL	$1, R15;MOVL	$4, R10;CMOVLNE	SI, R10;CMPL	R10, CX;JEQ	a5;LEAL	64(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	SI, R10;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);ADDL	$2, (DX)(R13*1);JMP	a6;a5:;MOVL	DI, 68(SP);MOVL	R11, 88(SP);MOVL	R12, 128(SP);MOVQ	R13, 160(SP);MOVL	R8, 64(SP);MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	132(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	64(R9), R8;MOVL	R8, 132(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R13*1), R10;LEAL	-8(SI), R11;MOVL	R11, 124(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R9;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 116(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 120(SP);MOVL	BX, R10;MOVQ	R10, 152(SP);ADDL	$-12, SI;MOVL	SI, 140(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	120(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	124(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	140(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	132(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	64(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R11;MOVL	128(SP), R12;a6:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	96(SP), BX;MOVL	136(SP), SI;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ac;a8:
MOVL	l2+16(FP), DI
LEAL	12(DI), R8;LEAL	28(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	28(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	20(DI), R10;MOVQ	(DX)(R10*1), R10;LEAL	20(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-32(BX), R8;MOVL	R8, 64(AX);MOVL	144(SP), R8;MOVL	108(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R9, (DX)(R8*1);MOVL	104(SP), R10;MOVL	R10, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	100(SP), R10;MOVL	R10, (DX)(SI*1);TESTL	R9, R9;JEQ	a9;MOVL	R8, 144(SP);LEAL	24(DI), SI;MOVL	SI, 112(SP);LEAL	-20(BX), SI;LEAL	-4(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 60(SP);LEAL	-8(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB);MOVL	96(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
LEAL	32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	144(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	112(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	24(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$32, R8;MOVL	DI, (DX)(R8*1);MOVL	96(SP), BX;a9:;MOVL	BX, 64(AX)
MOVL	l3+20(FP), BX
ADDL	$176, BX;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(SI)(DI*1), DI;MOVL	80(SP), R8;LEAL	92(R8), R9;MOVB	DIB, (SI)(R9*1)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	aa;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ab;aa:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVL	148(SP), AX;MOVL	AX, AX;MOVL	R8, (SI)(AX*1)
RET
ab:;JMP	ab;ac:;JMP	ac;ad:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;XCHGL	AX, AX;JMP	af;ag:;JMP	ag

TEXT ·Fn45984(SB), $224-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), DX;MOVL	DX, 112(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 172(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	112(SP), DX;ADDL	$-12, DX;MOVL	DX, 88(SP)
MOVL	l3+20(FP), DX
MOVL	l6+32(FP), SI
LEAL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	R8, 192(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 80(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 168(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 164(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 72(SP);MOVL	CX, 160(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	160(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 200(SP);MOVL	DI, 156(SP);MOVL	BX, 140(SP);MOVL	72(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	140(SP), BX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVL	160(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	108(SP), R10;MOVL	168(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	108(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 184(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 156(SP);MOVL	AX, (DX)(DI*1);MOVL	136(SP), BX;ADDL	$8, BX;LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	108(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), DX;MOVQ	184(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	96(SP), DI;JMP	a4;a3:;ADDL	$-4, DX;ADDL	$4, SI;a4:;TESTL	DX, DX;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	a7;MOVL	R8, 92(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 156(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	a5;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	a6;a5:;MOVL	DX, 68(SP);MOVL	R9, 100(SP);MOVL	R10, 152(SP);MOVQ	R11, 184(SP);MOVL	SI, 64(SP);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	156(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 156(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 148(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 132(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 144(SP);MOVL	BX, R9;MOVQ	R9, 176(SP);ADDL	$-12, DX;MOVL	DX, 160(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	144(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	148(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	160(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	156(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	184(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	64(SP), SI;MOVL	96(SP), DI;MOVL	100(SP), R9;MOVL	152(SP), R10;a6:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	108(SP), BX;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ad;a8:
MOVL	l2+16(FP), DX
LEAL	12(DX), SI;LEAL	28(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	20(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	SI, R8;MOVQ	$0, (CX)(R8*1);MOVQ	192(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVL	(CX)(R10*1), R10;MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-16(R11), R12;MOVL	R12, 76(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 168(SP);MOVB	$0, (CX)(R13*1);LEAL	-8(R11), R15;MOVL	SI, (CX)(R15*1);SUBL	R8, R10;MOVL	R10, R15;SARL	$2, R10;TESTL	R10, R10;JEQ	aa;MOVL	R8, 60(SP);MOVL	R15, 160(SP);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	160(SP), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, 208(SP);MOVL	BX, 120(SP);MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;MOVL	120(SP), BX;MOVL	164(SP), SI;MOVL	160(SP), DI;a9:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), R11;MOVL	168(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R13*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	96(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ab;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;ab:;MOVL	172(SP), DX;MOVL	DX, DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	112(SP), CX;MOVL	CX, 64(DX)
RET
ac:;JMP	ac;ad:;JMP	ad;ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45995(SB), $224-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), DX;MOVL	DX, 112(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 172(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	112(SP), DX;ADDL	$-12, DX;MOVL	DX, 88(SP)
MOVL	l3+20(FP), DX
MOVL	l6+32(FP), SI
LEAL	(SI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVL	$41, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	R8, 192(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 80(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 168(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 164(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 72(SP);MOVL	CX, 160(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	160(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 200(SP);MOVL	DI, 156(SP);MOVL	BX, 140(SP);MOVL	72(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	200(SP), DX;MOVL	140(SP), BX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVL	160(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	108(SP), R10;MOVL	168(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$48, DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	108(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	DI, DI;MOVQ	DI, 184(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-24, SI;MOVQ	$0, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);ADDL	$4, DX;MOVL	(CX)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	R8, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	80(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 156(SP);MOVL	AX, (DX)(DI*1);MOVL	136(SP), BX;ADDL	$8, BX;LEAL	-4(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ae;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	108(SP), BX;LEAL	-28(BX), DX;MOVL	(DX)(CX*1), DX;MOVQ	184(SP), SI;MOVL	(CX)(SI*1), SI;SHLL	$2, DX;MOVL	96(SP), DI;JMP	a4;a3:;ADDL	$-4, DX;ADDL	$4, SI;a4:;TESTL	DX, DX;JEQ	a8;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (CX)(R10*1);LEAL	60(DI), R8;MOVL	R8, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, R13;ANDL	$-2, R12;CMPL	R12, $2147483646;JEQ	a7;MOVL	R8, 92(SP);MOVL	R13, R12;SHRL	$1, R13;LEAL	68(DI), R15;MOVL	R15, 156(SP);MOVL	(CX)(R15*1), R8;LEAL	-4(R9), BX;TESTL	$1, R12;MOVL	$4, R15;CMOVLNE	R8, R15;CMPL	R15, R13;JEQ	a5;LEAL	64(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	64(DI), R15;TESTL	$1, R12;CMOVLNE	R8, R15;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	(R15)(R13*4), R12;MOVL	R12, R12;MOVL	R8, (CX)(R12*1);ADDL	$2, (CX)(R11*1);JMP	a6;a5:;MOVL	DX, 68(SP);MOVL	R9, 100(SP);MOVL	R10, 152(SP);MOVQ	R11, 184(SP);MOVL	SI, 64(SP);MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	156(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	64(DI), R8;MOVL	R8, 156(SP);MOVL	(CX)(R8*1), R8;MOVL	(CX)(R11*1), R9;LEAL	-8(DX), R10;MOVL	R10, 148(SP);MOVQ	$0, (CX)(R10*1);ADDL	$64, DI;LEAL	-12(DX), R10;LEAL	-8(DX), R11;MOVL	R11, 132(SP);MOVL	R9, R12;SHRL	$1, R9;MOVL	R9, 144(SP);MOVL	BX, R9;MOVQ	R9, 176(SP);ADDL	$-12, DX;MOVL	DX, 160(SP);LEAL	(SI)(SI*1), DX;TESTL	$1, R12;CMOVLNE	R8, DI;MOVL	DI, (CX)(R10*1);MOVL	$8, CX;CMOVLNE	DX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	144(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	148(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	160(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	156(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	184(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	64(SP), SI;MOVL	96(SP), DI;MOVL	100(SP), R9;MOVL	152(SP), R10;a6:;MOVL	(CX)(R10*1), R8;ADDL	$8, R8;MOVL	DI, (CX)(R8*1);MOVL	R9, 64(AX);MOVL	108(SP), BX;JMP	a3;a7:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ad;a8:
MOVL	l2+16(FP), DX
LEAL	12(DX), SI;LEAL	28(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	28(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	20(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	20(DI), R9;MOVQ	R8, (CX)(R9*1);MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	12(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), SI;MOVL	$0, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	SI, R8;MOVQ	$0, (CX)(R8*1);MOVQ	192(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	112(SP), R9;LEAL	-8(R9), R10;MOVL	(CX)(R10*1), R10;MOVL	64(AX), R11;MOVL	R11, 124(SP);LEAL	-16(R11), R12;MOVL	R12, 76(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 168(SP);MOVB	$0, (CX)(R13*1);LEAL	-8(R11), R15;MOVL	SI, (CX)(R15*1);SUBL	R8, R10;MOVL	R10, R15;SARL	$2, R10;TESTL	R10, R10;JEQ	aa;MOVL	R8, 60(SP);MOVL	R15, 160(SP);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	160(SP), DI;TESTL	DI, DI;JEQ	a9;MOVQ	DX, 208(SP);MOVL	BX, 120(SP);MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	208(SP), DX;MOVL	120(SP), BX;MOVL	164(SP), SI;MOVL	160(SP), DI;a9:;ADDL	BX, DI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), R11;MOVL	168(SP), R13;MOVQ	DX, CX;aa:;MOVB	$1, (CX)(R13*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	96(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ab;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	ac;ab:;MOVL	172(SP), DX;MOVL	DX, DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	112(SP), CX;MOVL	CX, 64(DX)
RET
ac:;JMP	ac;ad:;JMP	ad;ae:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46017(SB), $184-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 148(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	116(SP), DX;ADDL	$-12, DX;MOVL	DX, 84(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	84(SP), BX;MOVL	BX, DI;MOVQ	DI, 168(SP);MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	(DI)(SI*1), CX;LEAL	4(AX), DI;MOVL	(DI)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
ADDL	$48, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 160(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-24, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	(DX)(SI*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);LEAL	48(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	40(AX), DI;MOVQ	$-4294967296, R9;MOVQ	R9, (SI)(DI*1);LEAL	32(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	24(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l5+28(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	80(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI
MOVL	l4+24(FP), R8
MOVL	R8, (SI)(DI*1);MOVL	108(SP), CX;LEAL	-4(CX), DI;MOVL	DI, 144(SP);MOVL	AX, (SI)(DI*1);MOVL	60(SP), BX;ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	112(SP), BX;LEAL	-28(BX), R8;MOVL	(R8)(DX*1), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), R9;SHLL	$2, R8;MOVL	92(SP), R10;JMP	a2;a1:;ADDL	$-4, R8;ADDL	$4, R9;a2:;TESTL	R8, R8;JEQ	a6;MOVL	R9, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R11, (DX)(R13*1);LEAL	60(R10), R11;MOVL	R11, R15;MOVL	(DX)(R15*1), CX;MOVL	CX, SI;ANDL	$-2, CX;CMPL	CX, $2147483646;JEQ	a5;MOVL	R11, 88(SP);MOVL	R9, 68(SP);MOVL	SI, CX;SHRL	$1, SI;LEAL	68(R10), DI;MOVL	(DX)(DI*1), R11;LEAL	-4(R12), BX;TESTL	$1, CX;MOVL	$4, R9;CMOVLNE	R11, R9;CMPL	R9, SI;JEQ	a3;LEAL	64(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R10), R11;TESTL	$1, CX;CMOVLNE	R9, R11;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;LEAL	(R11)(SI*4), R11;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);ADDL	$2, (DX)(R15*1);JMP	a4;a3:;MOVL	R8, 72(SP);MOVL	R12, 104(SP);MOVL	R13, 144(SP);MOVQ	R15, 160(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(DI*1), DI;LEAL	64(R10), R8;MOVL	R8, 140(SP);MOVL	(DX)(R8*1), R8;MOVL	(DX)(R15*1), R9;LEAL	-8(SI), R11;MOVL	R11, 136(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R10;LEAL	-12(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 124(SP);MOVL	R9, R13;SHRL	$1, R9;MOVL	R9, 132(SP);MOVL	BX, R9;MOVQ	R9, 152(SP);ADDL	$-12, SI;MOVL	SI, 128(SP);LEAL	(DI)(DI*1), SI;TESTL	$1, R13;CMOVLNE	R8, R10;MOVL	R10, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	132(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	136(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	128(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	140(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	160(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), R8;MOVL	92(SP), R10;MOVL	104(SP), R12;MOVL	144(SP), R13;a4:;MOVL	(DX)(R13*1), R9;ADDL	$8, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, 64(AX);MOVL	112(SP), BX;MOVL	68(SP), R9;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a9;a6:
MOVL	l2+16(FP), R8
LEAL	12(R8), R9;LEAL	28(R8), R11;MOVQ	(DX)(R11*1), R11;LEAL	28(R10), R12;MOVQ	R11, (DX)(R12*1);ADDL	$20, R8;MOVQ	(DX)(R8*1), R8;LEAL	20(R10), R11;MOVQ	R8, (DX)(R11*1);MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;LEAL	12(R10), R9;MOVQ	R8, (DX)(R9*1);MOVL	76(SP), R8;MOVL	R8, 64(AX);LEAL	-12(BX), R8;MOVL	R8, 80(SP);LEAL	-4(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVQ	168(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	116(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), R8;MOVL	R8, 64(AX);MOVL	80(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R8
ADDL	$64, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp0(SB);JMP	a8;a7:;MOVL	148(SP), CX;MOVL	CX, CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	116(SP), CX;MOVL	CX, 64(DX)
RET
a8:;JMP	a8;a9:;JMP	a9;aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46137(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	76(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	76(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46138(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	80(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	80(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46139(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	72(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	72(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46140(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	68(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	68(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46141(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	64(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	64(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46166(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	92(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	92(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46167(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	88(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	88(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46187(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	52(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	52(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46188(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	48(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	48(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46354(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	100(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	100(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46355(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	104(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	104(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46404(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	84(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	84(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46505(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	28(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	28(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46550(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	132(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	132(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46551(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	128(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	128(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46552(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	124(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	124(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46553(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	136(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	136(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46572(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	40(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	40(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46722(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVQ	DX, 136(SP);MOVL	64(AX), R9;MOVL	R9, 92(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-32(R9), R10;MOVL	DI, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 88(SP);XORL	$34520504, R11;LEAL	-24(R9), R13;MOVL	R10, R10;MOVL	CX, R15;MOVQ	R15, 128(SP);LEAL	8(CX), DI;LEAL	-32(R9), CX;MOVL	R11, R11;MOVL	$4294967295, R9;ANDQ	R9, R11;MOVL	$3726544117, R12;IMULQ	R11, R12;MOVQ	R12, 120(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R11, R11;ANDQ	R9, R12;ADDQ	R12, R11;MOVQ	R11, R12;SHRQ	$32, R11;MOVQ	120(SP), R15;ANDQ	R15, R9;SHLQ	$32, R12;ORQ	R12, R9;MOVQ	R11, (DX)(R13*1);MOVQ	R9, (DX)(R10*1);MOVQ	128(SP), R9;MOVL	(R9)(DX*1), R9;MOVLQSX	R9, R10;MOVL	CX, R11;MOVQ	R10, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVLQSX	R12, R10;MOVQ	(R13)(DX*1), R13;XORQ	(DX)(R11*1), R13;MOVQ	R13, 104(SP);ANDL	$1984, R9;NOTQ	R10;MOVL	(DI)(DX*1), R11;MOVL	R11, 100(SP);XORL	R13, R9;MOVL	R9, 96(SP);MOVL	88(SP), R15;MOVL	R9, CX;XORL	DI, DI;JMP	a1;a0:;LEAL	(R9)(DI*1), R9;LEAL	8(R9), R9;ADDL	$8, DI;MOVL	96(SP), CX;MOVQ	136(SP), DX;MOVQ	104(SP), R13;MOVL	88(SP), R15;a1:;ANDL	R10, R9;LEAL	(R11)(R9*1), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;SHRL	$25, R13;MOVQ	$72340172838076673, R15;IMULQ	R15, R13;XORQ	CX, R13;MOVQ	R13, 112(SP);NOTQ	R13;MOVQ	112(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R13, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	a3;a2:;LEAQ	-1(R15), SI;ANDQ	SI, R15;MOVQ	$-72340172838076673, DX
MOVL	l3+20(FP), SI
MOVL	100(SP), R11;MOVQ	$-9187201950435737472, R13;a3:;TESTQ	R15, R15;JEQ	a4;SUBL	R12, R11;ADDL	$7, R11;MOVLQSX	R11, R11;MOVLQSX	R8, SI;BSFQ	R15, DX;MOVL	$64, R13;CMOVQEQ	R13, DX;SHRL	$3, DX;ADDL	R9, DX;ANDL	R10, DX;MOVQ	CX, R13;MOVQ	SI, CX;SHLL	CX, DX;MOVLQSX	DX, DX;ADDQ	R11, DX;MOVL	DX, R11;MOVQ	R13, CX;MOVQ	136(SP), R13;MOVL	(R13)(R11*1), R11;MOVQ	DX, SI;MOVL	88(SP), DX;CMPL	R11, DX;JNE	a2;JMP	a5;a4:;MOVQ	CX, R15;NOTQ	CX;SHLQ	$6, CX;ANDQ	R15, CX;ANDQ	R13, CX;TESTQ	CX, CX;JEQ	a0;JMP	a6;a5:;XORL	CX, CX;JMP	a7;a6:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	92(SP), R8;LEAL	-4(R8), DX;MOVQ	136(SP), R10;MOVL	DI, (R10)(DX*1);LEAL	-8(R8), DX;MOVL	R9, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-40, R8
MOVL	l1+12(FP), BX
MOVL	96(SP), DI;MOVQ	CX, DX;MOVL	SI, CX;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVQ	R9, R13;MOVL	$1, CX;MOVL	AX, SI;MOVQ	DX, AX;a7:;LEAL	4(BX), DX;MOVB	CL, (R13)(DX*1);MOVL	BX, CX;MOVL	SI, (R13)(CX*1);MOVL	92(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn46844(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 52(SP);LEAL	-80(R10), R11;MOVL	R11, 64(AX);MOVL	CX, R11;MOVQ	R11, 80(SP);MOVL	(R11)(DX*1), R12;ADDL	$28, R12;MOVL	$0, (DX)(R12*1);LEAL	8(CX), R12;MOVL	(R12)(DX*1), R13;BTL	$0, R13;JCS	a0
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R12, 76(SP);LEAL	-40(R10), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(R10), SI;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(R10), BX;MOVL	BX, 68(SP);LEAL	-64(R10), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVL	l4+24(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R10;MOVQ	80(SP), R11;a0:;BTL	$1, R13;JCS	a1;LEAL	-48(R10), R8;MOVL	$33731408, (DX)(R8*1);LEAL	-52(R10), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-72(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(R10), BX;MOVL	BX, 60(SP);LEAL	-72(R10), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVL	l2+16(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R10;MOVQ	80(SP), R11;a1:;LEAL	4(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-8(R10), DI;CMPL	SI, $1;JNE	a2;MOVL	DI, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(R11*1), CX;LEAL	-4(R10), SI;MOVL	CX, (DX)(SI*1);MOVL	$0, (DX)(R11*1);JMP	a4;a2:;ADDL	$4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, SI;MOVL	CX, (DX)(SI*1);BTL	$0, CX;JCS	a3;MOVL	CX, CX;INCL	(DX)(CX*1);a3:;MOVL	DI, 72(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	72(SP), DI;MOVL	52(SP), R10;a4:;LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-8(R10), CX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a5;LEAL	4(BX), CX;LEAL	-4(R10), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(CX*1);MOVL	$0, (DX)(R8*1);JMP	a6;a5:;MOVL	$55, (DX)(CX*1);a6:;MOVL	BX, CX;MOVL	SI, (DX)(CX*1);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 76(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn47106(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 68(SP);MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	SI, 92(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 88(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 84(SP);MOVL	R9, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 80(SP);LEAL	-20(BX), DI;MOVL	DI, 76(SP);MOVL	(DI)(CX*1), R8;MOVL	R8, 64(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	16(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8
MOVL	l3+20(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	76(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	80(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn47126(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn32417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 88(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 84(SP)
MOVL	l5+28(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 80(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 64(SP);ADDL	$-16, SI;MOVL	SI, 76(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	56(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 56(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	60(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	88(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	84(SP), R8
MOVL	l3+20(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn47133(SB), $72-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	R9, (CX)(SI*1);LEAL	-16(BX), SI;LEAL	-20(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 56(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$24, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI
MOVL	l4+24(FP), R8
MOVL	R8, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn47200(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$21508, SI;MOVL	$21506, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47161(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP)
MOVL	l5+28(FP), R11
MOVL	R11, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 96(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 92(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a0:;MOVL	64(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JEQ	a2
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$224, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aa;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a9;MOVQ	(R8), R9;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8
MOVL	l4+24(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JNE	a1
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a2:;LEAL	32(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$28, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a8;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R10, BX;JNE	a7;MOVQ	(DX), R8;MOVL	84(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8
MOVL	l3+20(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 68(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), SI;CMPL	SI, $1;JNE	a3
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a4:;MOVQ	CX, DX;MOVQ	AX, CX;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	64(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn47203(SB), $152-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	$92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1)
MOVL	l4+24(FP), SI
LEAL	4(SI), R9;MOVQ	(R9)(DX*1), R9;MOVL	SI, R10;MOVL	(R10)(DX*1), R11;MOVQ	$0, (DX)(R10*1);ADDL	$8, SI;MOVL	$0, (DX)(SI*1);MOVL	108(SP), SI;LEAL	-12(SI), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), DI;MOVL	R11, (DX)(DI*1);LEAL	-20(SI), DI;MOVQ	R9, (DX)(DI*1);MOVL	64(CX), R9;MOVL	R9, 104(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	-12(SI), CX;MOVL	CX, 88(SP);MOVQ	(R8)(DX*1), R8;LEAL	-4(SI), R10;MOVL	$0, (DX)(R10*1);MOVL	CX, CX;MOVL	(CX)(DX*1), R10;MOVQ	$0, (DX)(CX*1);LEAL	-24(SI), CX;MOVL	CX, 84(SP);MOVQ	(DI)(DX*1), DI;MOVL	CX, CX;MOVL	(CX)(DX*1), R11;MOVQ	$0, (DX)(CX*1);LEAL	-16(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(R9), CX;MOVL	R10, (DX)(CX*1);LEAL	-8(R9), CX;MOVQ	R8, (DX)(CX*1);LEAL	-24(R9), SI;MOVL	R11, (DX)(SI*1);LEAL	-20(R9), SI;MOVL	SI, 132(SP);MOVQ	DI, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	SI, 96(SP);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 136(SP);MOVL	$34775128, (DX)(SI*1);LEAL	28(AX), SI;LEAL	-12(R9), DI;MOVL	DI, 92(SP);MOVL	DI, DI;MOVL	SI, SI;LEAL	32(AX), R8;LEAL	36(AX), R10;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(SI*1);MOVL	(DI)(DX*1), R11;MOVL	R11, (DX)(SI*1);MOVL	(CX)(DX*1), CX;MOVL	CX, (DX)(R8*1);LEAL	-4(R9), CX;MOVL	CX, 128(SP);MOVL	(CX)(DX*1), SI;MOVL	SI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(DI*1);LEAL	40(AX), CX;MOVL	CX, 72(SP);LEAL	48(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	CX, CX;MOVQ	$0, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 60(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), AX;MOVL	AX, 56(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	60(SP), CX;MOVL	56(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	100(SP), DX;LEAL	52(DX), SI;MOVL	SI, 68(SP);ADDL	$60, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l2+16(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 52(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 120(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), BX;MOVL	52(SP), CX;MOVL	120(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	100(SP), DX;LEAL	64(DX), SI;MOVL	SI, 64(SP);ADDL	$72, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 112(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	64(SP), BX;MOVL	116(SP), CX;MOVL	112(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	76(DX), SI;MOVL	96(SP), DI;MOVL	DI, R8;MOVL	SI, SI;LEAL	80(DX), R9;MOVL	104(SP), R10;ADDL	$-16, R10;LEAL	84(DX), R11;MOVL	$0, (CX)(R11*1);MOVQ	$0, (CX)(SI*1);MOVL	(R8)(CX*1), R12;MOVL	R12, (CX)(SI*1);MOVL	132(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(R9*1);MOVL	(R10)(CX*1), SI;MOVL	SI, (CX)(R11*1);MOVL	$0, (CX)(R10*1);MOVQ	$0, (CX)(R8*1);ADDL	$88, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 132(SP);MOVL	DI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	136(SP), DX
MOVL	l5+28(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	104(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	128(SP), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8055(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	100(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn47244(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	36(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	36(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn47309(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 52(SP);LEAL	-80(R10), R11;MOVL	R11, 64(AX);MOVL	CX, R11;MOVQ	R11, 80(SP);MOVL	(R11)(DX*1), R12;ADDL	$20, R12;MOVL	$0, (DX)(R12*1);LEAL	8(CX), R12;MOVL	(R12)(DX*1), R13;BTL	$0, R13;JCS	a0
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R12, 76(SP);LEAL	-40(R10), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(R10), SI;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-64(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(R10), BX;MOVL	BX, 68(SP);LEAL	-64(R10), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVL	l4+24(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R10;MOVQ	80(SP), R11;a0:;BTL	$1, R13;JCS	a1;LEAL	-48(R10), R8;MOVL	$33731408, (DX)(R8*1);LEAL	-52(R10), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-72(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-36(R10), BX;MOVL	BX, 60(SP);LEAL	-72(R10), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVL	l2+16(FP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVL	l1+12(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R10;MOVQ	80(SP), R11;a1:;LEAL	4(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-8(R10), DI;CMPL	SI, $1;JNE	a2;MOVL	DI, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(R11*1), CX;LEAL	-4(R10), SI;MOVL	CX, (DX)(SI*1);MOVL	$0, (DX)(R11*1);JMP	a4;a2:;ADDL	$4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, SI;MOVL	CX, (DX)(SI*1);BTL	$0, CX;JCS	a3;MOVL	CX, CX;INCL	(DX)(CX*1);a3:;MOVL	DI, 72(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	72(SP), DI;MOVL	52(SP), R10;a4:;LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-8(R10), CX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a5;LEAL	4(BX), CX;LEAL	-4(R10), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(CX*1);MOVL	$0, (DX)(R8*1);JMP	a6;a5:;MOVL	$55, (DX)(CX*1);a6:;MOVL	BX, CX;MOVL	SI, (DX)(CX*1);MOVL	DI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 76(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7320(SB);a7:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn47335(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 64(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	84(SP), R10;MOVQ	AX, CX;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R12, BX;JLS	a5;LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R10;MOVL	(R8)(R10*1), R10;BTL	$0, R10;JCC	a6;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R10;a6:;TESTL	R10, R10;JNE	a7;LEAL	32(DX), R11;MOVL	(R8)(R11*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, R11;MOVL	(R8)(R11*1), R11;ADDL	$4, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), R8;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ag;MOVL	R10, 60(SP);MOVQ	(R8), CX;MOVQ	R8, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	96(SP), CX;MOVQ	104(SP), DX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R9;MOVL	60(SP), R10;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R11;MOVL	(R8)(R11*1), R11;BTL	$0, R11;JCC	a8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R11;a8:;CMPL	R11, R10;JEQ	ab;TESTL	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R11, R8;TESTL	R8, R8;JNE	a9;MOVL	R10, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:
MOVL	l3+20(FP), SI
MOVL	64(SP), R9;MOVQ	DX, R8;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;ORL	(R8)(DI*1), SI;JMP	ad;ac:;LEAL	8(DX), R10;ANDL	(R8)(R10*1), DI;XORL	CX, CX;MOVL	DI, SI;ad:;LEAL	32(DX), DI;MOVL	CX, (R8)(DI*1);LEAL	8(DX), CX;MOVL	SI, (R8)(CX*1);LEAL	-20(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-28(R9), CX;MOVQ	$0, (R8)(CX*1);LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET
ag:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn4788(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-80(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	68(SP), SI;MOVL	84(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	BX, R10;JCC	a5;MOVQ	DI, 104(SP);MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	68(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-32(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-40(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	ab;a6:;LEAL	-40(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-44(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a8;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	ac;a7:;MOVL	68(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;LEAL	-32(BX), R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(R8*1);ADDL	$-52, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	a9;a8:;ADDL	$-72, BX;MOVL	BX, 60(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-68(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	68(SP), BX;ADDL	$-52, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a9:;MOVL	68(SP), BX;ADDL	$-52, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;aa:;MOVQ	88(SP), AX;ab:;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ac:;JMP	ac

TEXT ·Fn4863(SB), $224-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 172(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 168(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 164(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;XORL	R13, R13;JMP	a1;a0:;MOVL	164(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	168(SP), R9;MOVL	(DX)(R9*1), R15;MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	172(SP), R8;MOVQ	BX, R12;MOVL	R15, BX;a1:;MOVL	R13, 60(SP);MOVQ	CX, 184(SP);CMPL	BX, R10;JCC	a6;MOVQ	R12, 176(SP);LEAL	-16(SI), BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	172(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a4;CMPL	DI, $2;JEQ	a3;CMPL	DI, $3;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 156(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	160(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVQ	(SI)(DX*1), R13;MOVL	88(SP), SI;MOVL	SI, 64(AX);DECL	R13;MOVQ	184(SP), CX;MOVQ	176(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), CX;MOVQ	176(SP), BX;MOVL	60(SP), R13;JMP	a0;a3:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	184(SP), CX;MOVQ	AX, BX;MOVL	60(SP), R13
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVQ	176(SP), BX;MOVL	60(SP), R13
MOVQ	m+0(FP), AX
JMP	a0;a5:;MOVQ	CX, AX;MOVQ	184(SP), CX;MOVL	76(SP), SI;MOVL	72(SP), DI;MOVQ	176(SP), R12;MOVL	60(SP), R13;a6:;TESTQ	CX, CX;JEQ	ak;TESTQ	R12, R12;JNE	a8;MOVQ	·_consts(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVQ	·_consts+8(SB), R8;MOVL	(DX)(R8*1), DX;JMP	a9;a7:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	184(SP), CX;MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	60(SP), R13;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	a9;a8:;MOVQ	R12, DX;a9:;MOVL	DX, 56(SP);MOVL	64(AX), CX;MOVL	CX, 84(SP);ADDL	$-128, CX;MOVL	CX, 80(SP);MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18398(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;LEAL	-32(BX), CX;MOVL	CX, 64(SP);TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	184(SP), SI;ADDL	$12, SI;MOVL	(SI)(DX*1), DX;ADDL	$36, DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22271(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;aa:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	ac;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, SI;JNE	ac;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-104, BX;MOVL	BX, 112(SP);MOVQ	184(SP), CX;MOVL	AX, DI;MOVL	60(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn43690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	-52(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-56(DX), SI;MOVL	$33808902, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	SI, 172(SP);MOVL	$91, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	SI, 168(SP);ADDL	$-104, DX;MOVL	DX, 164(SP);MOVL	(DX)(CX*1), DI;MOVL	DI, 108(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;CMPL	CX, $1;JEQ	ab;MOVL	84(SP), CX;ADDL	$-64, CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ab:;MOVL	84(SP), BX;ADDL	$-64, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DX;LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	47(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	36(DX), R8;ADDL	$36, DX;MOVL	84(SP), R9;LEAL	-116(R9), R10;MOVL	R10, 124(SP);LEAL	-112(R9), R10;MOVL	R10, 156(SP);LEAL	-105(R9), R10;MOVL	R10, 152(SP);LEAL	-100(R9), R10;MOVL	R10, 148(SP);LEAL	-116(R9), R10;MOVL	R10, 144(SP);LEAL	-24(R9), R10;MOVL	R10, 96(SP);MOVL	64(SP), R10;MOVL	R10, R10;MOVQ	R10, 208(SP);MOVL	76(SP), R10;LEAL	-20(R10), R11;MOVL	R11, 140(SP);ADDL	$-28, R10;MOVL	R10, 136(SP);LEAL	-24(R9), R10;MOVL	R10, 132(SP);ADDL	$-16, R9;MOVL	R9, 128(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	172(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	(R8)(CX*1), SI;CMOVLLT	SI, DX;MOVL	168(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p80·Fn44063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	152(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	148(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	144(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	124(SP), SI;CMOVLLT	DX, SI;MOVL	164(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	96(SP), BX;MOVL	100(SP), CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	128(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	140(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	132(SP), SI;MOVQ	(SI)(CX*1), DI;MOVL	136(SP), R8;MOVQ	DI, (CX)(R8*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(DX*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;MOVL	84(SP), BX;LEAL	-4(BX), SI;MOVL	$33808902, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$88, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	80(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-64, BX;MOVL	BX, 48(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34066166, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVL	$33627408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	76(SP), BX;LEAL	-36(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-44(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	ah;MOVL	64(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	ae;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	am;ae:;LEAL	-17(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-56(BX), R9;MOVL	R9, 68(SP);LEAL	-28(BX), R10;TESTL	R8, R8;JLT	af;LEAL	-20(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-48(BX), R11;MOVL	R8, (DX)(R11*1);MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;MOVL	R9, R10;MOVQ	R8, (DX)(R10*1);JMP	ag;af:;MOVL	R10, SI;MOVL	(DX)(SI*1), CX;LEAL	-24(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	64(SP), SI;MOVL	68(SP), R9;ag:;LEAL	-52(BX), R8;MOVL	(DX)(R8*1), R10;LEAL	-45(BX), R11;ADDQ	R11, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	R10, DX;TESTL	DX, DX;JEQ	ai;MOVL	R8, 172(SP);MOVL	R11, 168(SP);ADDL	$-44, BX;MOVL	BX, 116(SP);MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	168(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	68(SP), R8;MOVL	R8, R8;MOVQ	R8, 208(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	208(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	168(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	172(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	68(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	116(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	64(SP), SI;MOVL	68(SP), R9;JMP	ai;ah:;MOVL	72(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 120(SP);MOVL	72(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-60(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	76(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	120(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), R9;ai:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$-44, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;aj:;MOVQ	192(SP), AX;JMP	al;ak:;LEAL	-24(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-32(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-32(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	200(SP), AX;al:;MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
am:;JMP	am

TEXT ·Fn5135(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 68(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R10, 84(SP);MOVQ	$0, (R8)(R10*1);LEAL	-16(R9), R11;MOVL	R11, 80(SP);MOVL	BX, (R8)(R11*1);LEAL	(CX)(BX*1), R12;LEAL	-12(R9), R13;MOVL	R13, 76(SP);MOVL	R12, (R8)(R13*1);XORL	CX, CX;XORL	DX, DX;XORL	SI, SI;JMP	a1;a0:;MOVL	76(SP), R13;MOVL	(DX)(R13*1), R12;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R15;MOVL	68(SP), R9;MOVL	84(SP), R10;MOVQ	SI, CX;MOVQ	AX, SI;MOVQ	DX, R8
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R15, BX;a1:;MOVQ	SI, 88(SP);MOVQ	CX, 104(SP);CMPL	BX, R12;JCC	a6;MOVQ	DX, 96(SP);LEAL	-16(R9), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVQ	104(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), BX;MOVQ	88(SP), AX;MOVQ	104(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;MOVQ	104(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVQ	AX, SI;MOVQ	88(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVQ	88(SP), SI;MOVL	68(SP), R9;MOVQ	DX, R8;MOVQ	96(SP), DX;a6:;TESTQ	CX, CX;JEQ	ad;TESTQ	DX, DX;JNE	a8;MOVQ	·_consts+16(SB), R10;MOVBLZX	(R8)(R10*1), R10;TESTL	R10, R10;JEQ	a7;MOVQ	·_consts+24(SB), R10;MOVL	(R8)(R10*1), R10;JMP	a9;a7:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn5137(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVQ	·_consts+16(SB), DX;MOVB	$1, (R8)(DX*1);MOVQ	·_consts+24(SB), DX;MOVL	AX, (R8)(DX*1);MOVQ	104(SP), CX;MOVQ	88(SP), SI;MOVL	68(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
JMP	a9;a8:;MOVQ	DX, R10;a9:;MOVL	CX, R11;MOVL	(R8)(R11*1), R11;ADDQ	R11, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	ah;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ag;LEAL	-36(R9), BX;MOVL	BX, 52(SP);MOVQ	(DX), R8;MOVL	R10, DI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	68(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-36(BX), R9;MOVL	(R9)(R8*1), R9;CMPL	R9, $1;JNE	ab;MOVL	52(SP), DX;MOVL	DX, SI;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	aa;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	af;aa:;LEAL	-32(BX), DX;MOVL	(R8)(DX*1), DI;ADDL	$-28, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);JMP	ac;ab:;ADDL	$-56, BX;MOVL	BX, 60(SP);MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 56(SP);MOVL	60(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-52(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	68(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ac:;MOVL	68(SP), BX;ADDL	$-28, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	112(SP), AX;JMP	ae;ad:;LEAL	-20(R9), DX;MOVL	$0, (R8)(DX*1);LEAL	-28(R9), DX;MOVQ	$0, (R8)(DX*1);LEAL	-28(R9), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	120(SP), AX;ae:;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
af:;JMP	af;ag:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5292(SB), $208-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 80(SP);LEAL	-64(DI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	-4(DI), R9;MOVL	R9, 148(SP);MOVL	$0, (DX)(R9*1);LEAL	-12(DI), R10;MOVQ	$0, (DX)(R10*1);LEAL	-20(DI), R10;MOVL	R10, 144(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-24(DI), R12;MOVL	R12, 140(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(DI), R13;MOVL	R13, 136(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	140(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	136(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	80(SP), DI;MOVL	84(SP), R8;MOVL	148(SP), R9;MOVL	144(SP), R10;MOVQ	AX, CX;MOVQ	BX, SI
MOVQ	m+0(FP), AX
MOVL	R15, BX;a1:;MOVQ	SI, 168(SP);CMPL	R11, BX;JLS	a8;MOVQ	CX, 160(SP);LEAL	-28(DI), BX;MOVL	BX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	144(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	160(SP), AX;MOVQ	168(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	80(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;MOVL	R8, 100(SP);LEAL	-48(R8), R9;MOVL	R9, 64(SI);LEAL	-8(CX), R9;MOVL	R9, 128(SP);MOVL	(R9)(DI*1), R10;LEAL	-36(R8), R11;MOVL	R11, 124(SP);MOVL	R10, (DI)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), CX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	148(SP), SI;MOVL	(SI)(DI*1), SI;MOVL	DX, (DI)(R12*1);MOVL	AX, (DI)(R13*1);MOVL	DX, (DI)(R15*1);MOVL	AX, (DI)(BX*1);MOVL	CX, (DI)(R9*1);MOVL	CX, (DI)(R11*1);CMPL	SI, R10;JLS	a4;MOVL	R9, 120(SP);LEAL	-32(R8), DX;MOVL	(R12)(DI*1), SI;ADDL	$4, SI;MOVL	SI, 116(SP);MOVL	(SI)(DI*1), BX;MOVL	DX, DX;MOVL	(DX)(DI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	116(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	120(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, (SI)(DI*1);JMP	a5;a4:;LEAL	-16(R8), DX;MOVL	DX, 68(SP);MOVL	(R15)(DI*1), DX;MOVL	DX, 76(SP);MOVL	(BX)(DI*1), SI;MOVL	SI, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 92(SP);ADDL	$-16, SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 120(SP);MOVL	(SI)(DI*1), CX;MOVL	DX, SI;MOVQ	SI, 192(SP);SUBL	(DI)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	192(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	64(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 116(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	116(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 88(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	88(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;a5:;MOVL	124(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	128(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	100(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	160(SP), AX;MOVQ	168(SP), BX;JMP	a0;a6:;MOVQ	CX, AX;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	SI, DX;MOVQ	AX, BX;MOVQ	160(SP), AX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	160(SP), CX;MOVQ	168(SP), SI;MOVL	80(SP), DI;MOVL	84(SP), R8;a8:;TESTQ	SI, SI;JEQ	ad;TESTQ	CX, CX;JNE	aa;MOVQ	·_consts+32(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a9;MOVQ	·_consts+40(SB), R9;MOVL	(DX)(R9*1), DX;JMP	ab;a9:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	168(SP), SI;MOVL	80(SP), DI;MOVL	84(SP), R8;MOVL	AX, DX;MOVQ	CX, AX;JMP	ab;aa:;MOVQ	CX, DX;ab:;LEAL	-44(DI), BX;MOVL	BX, 108(SP);ADDL	$-12, DI;MOVQ	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23461(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-32(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-44(BX), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	ac;MOVL	84(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-56(BX), SI;MOVL	SI, 56(SP);MOVL	84(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-60(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	80(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;ac:;ADDL	$-40, BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	176(SP), DX;JMP	ae;ad:;LEAL	-32(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-40(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	184(SP), DX;ae:;MOVQ	DX, 152(SP);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	80(SP), SI;ADDL	$-12, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	152(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6097(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVL	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVQ	$0, (DX)(R8*1);LEAL	-24(SI), R9;MOVL	R9, 84(SP);MOVQ	$0, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-28(SI), R11;MOVL	R11, 80(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(SI), R12;MOVL	R12, 76(SP);MOVL	BX, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	80(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	76(SP), R12;MOVL	(DX)(R12*1), BX;MOVL	64(SP), SI;MOVL	92(SP), DI;MOVL	88(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	R10, BX;JLS	a8;LEAL	-32(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a6;CMPL	DX, $2;JNE	a5;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	72(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	64(SP), BX;LEAL	-44(BX), R11;MOVL	R11, 60(SP);CMPL	DI, R10;JCC	a2;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVQ	AX, 136(SP);MOVQ	R8, 144(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVQ	136(SP), R8;ADDL	R8, (DX)(SI*1);a3:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	64(SP), BX;LEAL	-5(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-16(BX), R8;TESTL	DI, DI;JGE	a4;MOVL	R8, 56(SP);MOVL	CX, 68(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	64(SP), BX;MOVL	56(SP), R8;a4:;LEAL	-36(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	92(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	60(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);LEAL	-33(BX), R8;MOVB	$0, (DX)(R8*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	112(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a5:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVQ	112(SP), AX
MOVQ	m+0(FP), CX
JMP	a0;a6:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	64(SP), SI;MOVL	88(SP), R8;a8:;TESTQ	CX, CX;JNE	a9;LEAL	-36(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-44(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-44(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	128(SP), AX;JMP	aa;a9:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(SP), DI;LEAL	-12(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-5(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-40(DI), R10;LEAL	-16(DI), R11;LEAL	-56(DI), R12;LEAL	-56(DI), R13;MOVL	AX, R15;MOVQ	R15, 144(SP);LEAL	-36(DI), R15;MOVL	R15, 92(SP);LEAL	-44(DI), R15;MOVL	R15, 88(SP);ADDL	$-44, DI;MOVL	DI, 48(SP);MOVL	AX, DI;MOVQ	DI, 96(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);CMOVLLT	SI, R11;MOVL	R11, (DX)(R15*1);MOVQ	(R15)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	CX, AX;MOVQ	112(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	144(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	48(SP), BX;MOVL	$1, CX;MOVQ	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	120(SP), AX;aa:;MOVQ	AX, 104(SP);MOVL	64(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6471(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 132(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 128(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 124(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	124(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	128(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	112(SP), SI;MOVL	132(SP), DI;a1:;MOVQ	R11, 136(SP);MOVQ	CX, 144(SP);CMPL	R9, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	132(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 116(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVQ	(SI)(DX*1), R11;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	144(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	136(SP), R11;MOVQ	144(SP), CX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	136(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	144(SP), CX;MOVL	112(SP), SI;MOVQ	136(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 88(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	88(SP), AX;JMP	a9;a6:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);MOVQ	144(SP), DI;MOVL	DI, R8;ADDL	$8, DI;MOVQ	(DI)(DX*1), DI;MOVQ	(R8)(DX*1), DX;TESTQ	DI, DI;JLT	a7;MOVL	SI, 100(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ	DX, CX;MOVQ	136(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn25914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;MOVL	R8, R8;MOVL	104(SP), R9;LEAL	-24(R9), R10;MOVQ	(R8)(DX*1), R8;MOVQ	(R10)(DX*1), R10;JMP	a8;a7:;LEAL	-16(BX), R8;MOVQ	DX, R9;NEGQ	DX;LEAL	-16(BX), R10;MOVL	R10, 132(SP);LEAL	-8(BX), R10;MOVL	R10, 128(SP);TESTQ	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;ADDQ	R9, DI;NEGQ	DI;MOVQ	CX, AX;MOVL	R8, BX;MOVQ	DX, CX;MOVQ	136(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);CALL Fn25914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R9;NEGQ	R9;TESTQ	R8, R8;SETNE	R8B;MOVBLZX	R8B, R10;MOVL	128(SP), R8;ADDQ	(DX)(R8*1), R10;NEGQ	R10;MOVQ	R9, R8;MOVL	104(SP), R9;a8:;MOVL	96(SP), SI;LEAL	8(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	SI, R10;MOVQ	R8, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	112(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-28, BX;MOVL	BX, 84(SP);MOVL	SI, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	84(SP), AX;a9:;MOVL	AX, 92(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	152(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn696(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 140(SP);MOVQ	$0, (DX)(R8*1);LEAL	-12(DI), R9;LEAL	-8(DI), R10;MOVL	R10, (DX)(R9*1);LEAL	-16(DI), R9;MOVL	$0, (DX)(R9*1);LEAL	-24(DI), R9;MOVL	R9, 136(SP);MOVQ	$0, (DX)(R9*1);LEAL	-32(DI), R10;MOVL	R10, 132(SP);MOVQ	$0, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-36(DI), R12;MOVL	R12, 128(SP);MOVL	R11, (DX)(R12*1);LEAL	-40(DI), R13;MOVL	R13, 124(SP);MOVL	BX, (DX)(R13*1);XORL	CX, CX;JMP	a1;a0:;MOVL	128(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	124(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	BX, DI;MOVL	140(SP), R8;MOVL	136(SP), R9;MOVL	132(SP), R10;MOVL	R15, BX;a1:;CMPL	R11, BX;JLS	a7;MOVQ	CX, 152(SP);LEAL	-40(DI), BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6;MOVL	132(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a5;CMPL	DI, $2;JNE	a4;MOVL	64(CX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 116(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	120(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	100(SP), DI;MOVL	DI, 64(AX);MOVL	76(SP), DI;LEAL	-44(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-44(DI), SI;MOVL	SI, 56(SP);MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R9;ADDL	$-12, DI;MOVL	DI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-20(R8), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;MOVL	CX, 64(SP);ADDL	$-8, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn20884(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-4(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	DI, CX;JMP	a3;a2:;MOVL	SI, 52(SP);MOVL	DI, 112(SP);ADDL	$-20, BX;MOVL	BX, 108(SP);MOVL	64(SP), CX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 116(SP);MOVL	(SI)(DX*1), SI;MOVL	64(SP), BX;MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 88(SP);MOVL	$0, (DX)(SI*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	88(SP), DI;a3:;MOVL	76(SP), BX;LEAL	-56(BX), R8;MOVL	96(SP), R9;LEAL	-16(R9), R10;LEAL	-8(R9), R11;LEAL	-4(R9), R12;LEAQ	(DX)(R12*1), R13;TESTL	CX, CX;SETEQ	(R13);MOVL	R11, R11;MOVL	DI, (DX)(R11*1);MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	R8, R8;MOVL	R10, (DX)(R8*1);MOVBLZX	(DX)(R12*1), R8;LEAL	-52(BX), R10;MOVB	R8B, (DX)(R10*1);MOVL	R9, 64(AX);MOVQ	152(SP), CX;JMP	a0;a4:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVQ	152(SP), CX;JMP	a0;a5:;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a6:;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVL	76(SP), DI;MOVL	140(SP), R8;MOVL	136(SP), R9;a7:;TESTQ	CX, CX;JEQ	a8;LEAL	-12(DI), DX;ADDL	$-24, DI;MOVQ	CX, BX;MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn27939(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-48(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-56(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-20(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 84(SP);MOVL	136(SP), R9;MOVL	(R9)(DX*1), R9;JMP	ab;a8:;LEAL	-48(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-56(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;a9:;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 68(SP);LEAL	-4(BX), DX;MOVL	DX, 136(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;ADDL	$-24, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;ADDL	$-12, DX;MOVL	140(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	68(SP), DI;MOVL	DI, 64(AX);MOVL	136(SP), DI;MOVL	DX, (CX)(DI*1);MOVL	120(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20883(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	144(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;ADDL	$4, R9;ab:;CMPL	R9, R8;JEQ	ac;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	R9, 72(SP);ADDL	$-56, BX;MOVL	SI, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	84(SP), R8;MOVL	72(SP), R9;JMP	aa;ac:;ADDL	$-56, BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	104(SP), CX;JMP	a9

TEXT ·Fn878(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	24(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 60(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	64(SP), R8;MOVL	60(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;MOVL	(SI)(DI*1), DI;ORL	$4, DI;JMP	ad;ac:;LEAL	8(DX), R9;MOVL	(SI)(R9*1), DI;ANDL	$-5, DI;XORL	CX, CX;ad:;LEAL	24(DX), R9;MOVL	CX, (SI)(R9*1);LEAL	8(DX), CX;MOVL	DI, (SI)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn902(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	20(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 60(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	64(SP), R8;MOVL	60(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;MOVL	(SI)(DI*1), DI;ORL	$2, DI;JMP	ad;ac:;LEAL	8(DX), R9;MOVL	(SI)(R9*1), DI;ANDL	$-3, DI;XORL	CX, CX;ad:;LEAL	20(DX), R9;MOVL	CX, (SI)(R9*1);LEAL	8(DX), CX;MOVL	DI, (SI)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn951(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 84(SP);MOVQ	$0, (SI)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 80(SP);MOVL	BX, (SI)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 76(SP);MOVL	R11, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	80(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	64(SP), R8;MOVL	84(SP), R9;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
MOVQ	BX, DX;MOVL	R13, BX;a1:;MOVQ	CX, 96(SP);MOVQ	DX, 104(SP);CMPL	R11, BX;JLS	a5;LEAL	-16(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;a5:;TESTQ	DX, DX;JEQ	ae;LEAL	4(DX), R9;MOVL	(SI)(R9*1), R9;BTL	$0, R9;JCC	a6;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;a6:;TESTL	R9, R9;JNE	a7;LEAL	16(DX), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ah;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R10;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ag;MOVL	R9, 60(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), CX;MOVQ	104(SP), DX;MOVL	64(SP), R8;MOVL	60(SP), R9;a7:;TESTL	CX, CX;JEQ	ac;LEAL	4(CX), R10;MOVL	(SI)(R10*1), R10;BTL	$0, R10;JCC	a8;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R10;a8:;CMPL	R10, R9;JEQ	ab;TESTL	R9, R9;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R10, SI;TESTL	SI, SI;JNE	a9;MOVL	R9, BX;MOVL	$9626, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21639(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;JMP	aa;a9:;MOVQ	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31304(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVQ	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31302(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;aa:;MOVL	64(SP), R8;MOVQ	DX, SI;MOVQ	104(SP), DX;ab:;LEAL	8(DX), DI;MOVL	(SI)(DI*1), DI;ORL	$1, DI;JMP	ad;ac:;LEAL	8(DX), R9;MOVL	(SI)(R9*1), DI;ANDL	$-2, DI;XORL	CX, CX;ad:;LEAL	16(DX), R9;MOVL	CX, (SI)(R9*1);LEAL	8(DX), CX;MOVL	DI, (SI)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	af;ae:;LEAL	-20(R8), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(R8), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;af:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
ag:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ah:;CALL	Tbnd(SB);XCHGL	AX, AX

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

TEXT ·Fn30977_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn30977(SB), AX
MOVQ AX, ret+0(FP)
RET
