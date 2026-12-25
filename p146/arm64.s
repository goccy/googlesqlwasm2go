//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19643 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997
#define Fn21018 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21018
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21045 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21045
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21127 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21127
#define Fn21128 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21128
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21185 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21185
#define Fn21191 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21191
#define Fn21192 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21620 github·com∕goccy∕googlesqlwasm2go∕p87·Fn21620
#define Fn21621 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21621
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21818 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22501 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22501
#define Fn22758 github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758
#define Fn23239 github·com∕goccy∕googlesqlwasm2go∕p79·Fn23239
#define Fn23243 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23243
#define Fn23244 github·com∕goccy∕googlesqlwasm2go∕p158·Fn23244
#define Fn23247 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23247
#define Fn23280 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23280
#define Fn23281 github·com∕goccy∕googlesqlwasm2go∕p170·Fn23281
#define Fn23282 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23282
#define Fn23286 github·com∕goccy∕googlesqlwasm2go∕p156·Fn23286
#define Fn23288 github·com∕goccy∕googlesqlwasm2go∕p159·Fn23288
#define Fn23294 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23294
#define Fn23300 github·com∕goccy∕googlesqlwasm2go∕p164·Fn23300
#define Fn23477 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23477
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23631 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn23844 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23844
#define Fn23847 github·com∕goccy∕googlesqlwasm2go∕p172·Fn23847
#define Fn23927 github·com∕goccy∕googlesqlwasm2go∕p164·Fn23927
#define Fn23951 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951
#define Fn23999 github·com∕goccy∕googlesqlwasm2go∕p165·Fn23999
#define Fn24008 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24008
#define Fn24009 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24009
#define Fn24045 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045
#define Fn24365 github·com∕goccy∕googlesqlwasm2go∕p161·Fn24365
#define Fn24465 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24465
#define Fn24467 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24607 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24607
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25277 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25277
#define Fn26263 github·com∕goccy∕googlesqlwasm2go∕p166·Fn26263
#define Fn26318 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26318
#define Fn26320 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320
#define Fn26739 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26739
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28629 github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn30113 github·com∕goccy∕googlesqlwasm2go∕p115·Fn30113
#define Fn30121 github·com∕goccy∕googlesqlwasm2go∕p109·Fn30121
#define Fn30307 github·com∕goccy∕googlesqlwasm2go∕p105·Fn30307
#define Fn30347 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347
#define Fn30348 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30348
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30617 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617
#define Fn30618 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618
#define Fn30619 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619
#define Fn30620 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620
#define Fn30638 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638
#define Fn30947 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947
#define Fn30964 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964
#define Fn30965 github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965
#define Fn30996 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30996
#define Fn30997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30997
#define Fn30999 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999
#define Fn31002 github·com∕goccy∕googlesqlwasm2go∕p161·Fn31002
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31052 github·com∕goccy∕googlesqlwasm2go∕p49·Fn31052
#define Fn31054 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054
#define Fn31064 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31064
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31361 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31361
#define Fn31362 github·com∕goccy∕googlesqlwasm2go∕p173·Fn31362
#define Fn31366 github·com∕goccy∕googlesqlwasm2go∕p101·Fn31366
#define Fn31368 github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn314 github·com∕goccy∕googlesqlwasm2go∕p163·Fn314
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36385 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36385
#define Fn36391 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36391
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40709 github·com∕goccy∕googlesqlwasm2go∕p165·Fn40709
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn41786 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786
#define Fn43644 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644
#define Fn43942 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43942
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44065 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065
#define Fn44527 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44527
#define Fn44528 github·com∕goccy∕googlesqlwasm2go∕p97·Fn44528
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44901 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44901
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45219 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45723 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45723
#define Fn45728 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45921 github·com∕goccy∕googlesqlwasm2go∕p87·Fn45921
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46778 github·com∕goccy∕googlesqlwasm2go∕p101·Fn46778
#define Fn46854 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854
#define Fn47083 github·com∕goccy∕googlesqlwasm2go∕p161·Fn47083
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5057 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5057
#define Fn5069 github·com∕goccy∕googlesqlwasm2go∕p174·Fn5069
#define Fn5077 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5077
#define Fn5091 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5091
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn89 github·com∕goccy∕googlesqlwasm2go∕p169·Fn89
#define Fn920 github·com∕goccy∕googlesqlwasm2go∕p171·Fn920
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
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

TEXT ·Fn1003(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$228, R6, R6;MOVWU	R6, R6;SUB	$28, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R1;MOVW	(R4)(R6), R6;MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);CBZW	R6, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1010(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$332, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1011(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$324, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10139(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$144, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10254(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$76, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1059(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$320, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10648(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1069(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	104(RSP), R8;MOVW	(R3)(R8), R7;MOVD	112(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	120(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	72(RSP), R0;JMP	a6;a5:;MOVD	$176, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 128(RSP);MOVWU	R0, R4;MOVD	$34606872, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$120, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$116, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$112, R0, R4;MOVWU	R4, R4;MOVD	$-100, R5;MOVW	R5, (R3)(R4);ADD	$104, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	$4294967212, R5;MOVD	R5, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	$-309237645312, R5;MOVD	R5, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVD	$4294967236, R5;MOVD	R5, (R3)(R4);ADD	$64, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	$-206158430208, R5;MOVD	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	$4294967260, R5;MOVD	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$-103079215104, R5;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);ADD	$124, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	64(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	128(RSP), R4;MOVW	ZR, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R2, R1;MOVW	R1, 68(RSP);MOVW	84(RSP), R2;MOVWU	R2, R3
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	68(RSP), R0;a6:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10778(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$172, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10848(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$328, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10918(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$140, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10962(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$124, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11039(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$80, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11541(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$20, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-3, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1227(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn1228(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn1242(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn1244(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn12848(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$108, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1309(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVW	R0, 76(RSP);MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn13675(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$72, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14495(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$20, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14770(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$44, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14771(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$48, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn148(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	R6, R2, R4;ADD	$12, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14933(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn14934(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn14956(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$320, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn164(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a6;a5:;ADD	$1, R2, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVH	R6, 74(RSP);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVHU	74(RSP), R4;UBFX	$2, R4, $5, R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R0;a6:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16823(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$104, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17175(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17183(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17184(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17677(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVW	R0, 76(RSP);MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17753(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$200, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn17757(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);FMOVD	ZR, F0;JMP	a1;a0:;MOVW	76(RSP), R4;MOVD	120(RSP), R6;MOVD	R5, R1;MOVD	R8, R2;MOVD	R3, R5;a1:;FMOVD	F0, 104(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	a3;MOVD	120(RSP), R4;MOVW	(R2)(R4), R5;ADD	$8, R5, R6;MOVD	112(RSP), R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BHS	a2;FMOVD	ZR, F0;JMP	a0;a2:;MOVWU	R5, R9;FMOVD	(R2)(R9), F0;MOVW	R6, (R2)(R4);MOVD	R6, R5;JMP	a0;a3:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R8;MOVD	120(RSP), R4;MOVW	(R2)(R4), R5;MOVD	128(RSP), R3;MOVD	112(RSP), R7;FMOVD	104(RSP), F0;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;FMOVD	104(RSP), F0;FMOVD	F0, (R3)(R4);MOVWU	R0, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;CBZ	R3, a6;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	80(RSP), R1
MOVD	m+0(FP), R2
a6:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18108(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBNZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18122(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18244(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn18401(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a8;a5:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a6;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672(SB);MOVW 16(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;JMP	a7;a6:;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVW 24(RSP), R0;MOVD	104(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;a7:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R1)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R1)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVW	92(RSP), R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18402(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a8;a5:;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a6;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn44065(SB);MOVW 16(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;JMP	a7;a6:;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;a7:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R1)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R1)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVW	92(RSP), R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18429(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a6;a5:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43945(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 76(RSP);MOVW	92(RSP), R2;MOVWU	R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a6:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18672(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 96(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R9;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R4;MOVW	96(RSP), R5;MOVD	144(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 120(RSP);CMPW	R1, R2;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVD	120(RSP), R1;CBZ	R1, a5
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	72(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);JMP	a6;a5:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	R0, (R2)(R4);MOVD	R1, R2;MOVD	R3, R4;a6:;SUB	$20, R4, R3;MOVW	R3, 80(RSP);MOVW	64(R2), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	100(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24607(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVD	R6, (R3)(R5);ADD	$8, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24607(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	92(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	88(RSP), R6;MOVW	R6, (R3)(R5);MOVWU	R4, R4;MOVD	$1703940, R5;MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	80(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	96(RSP), R1;MOVWU	R1, R4;MOVD	ZR, (R2)(R4);MOVW	92(RSP), R2;MOVWU	R2, R2;CBZ	R2, a7;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18716(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 104(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;ADD	$8, R3, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R3, R8;MOVW	(R5)(R8), R9;MOVD	ZR, (R5)(R8);SUB	$44, R6, R8;MOVWU	R8, R8;MOVW	R9, (R5)(R8);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R5;MOVW	R5, 100(RSP);SUB	$44, R6, R5;MOVW	R5, 80(RSP);MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R1;MOVW	R1, 124(RSP);MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44912(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	92(RSP), R7;ADD	$12, R7, R8;MOVWU	R8, R8;ADD	$8, R7, R9;MOVWU	R9, R9;MOVWU	R7, R10;MOVW	100(RSP), R11;MOVWU	R11, R11;MOVD	R11, 128(RSP);MOVW	96(RSP), R1;MOVWU	R1, R12;MOVW	72(RSP), R13;SUB	$16, R13, R14;MOVWU	R14, R14;ADD	$8, R1, R15;MOVWU	R15, R15;MOVW	R7, (R6)(R15);MOVD	$1, R7;MOVB	R7, (R6)(R8);MOVW	R0, (R6)(R9);MOVD	$1, R7;MOVD	R7, (R6)(R10);MOVD	$1, R7;MOVW	R7, (R6)(R11);MOVD	(R6)(R12), R7;MOVD	$4294901764, R8;MOVD	R8, (R6)(R12);MOVD	R7, (R6)(R14);MOVD	(R6)(R15), R7;SUB	$8, R13, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	R6, 64(R0);MOVW	68(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	80(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R1;MOVW	R1, 64(R0);MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a0;MOVD	ZR, R0;JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34035078, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	116(RSP), R0;a1:;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R0;CBZW	R0, a2
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 108(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R5, R0;MOVW	104(RSP), R1;MOVD	$33732508, R2;MOVD	$925, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a4;a2:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R6, R5;MOVWU	R0, R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R5);MOVD	$4294901764, R5;MOVD	R5, (R4)(R6);MOVD	128(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 112(RSP);MOVD	R3, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R3;CMPW	$1, R3;BNE	a3;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;a3:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;JMP	a4

TEXT ·Fn18770(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R1;JMP	a6;a5:;MOVD	R2, R1;MOVD	$34520504, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44869(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVWU	R0, R4;CBZ	R4, a6;MOVW	R1, 84(RSP);MOVD	R4, 96(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R3
MOVW	68(RSP), R5;a6:;MOVW	R1, 80(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18802(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	80(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;JMP	a6;a5:;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R2;MOVD	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	112(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	88(RSP), R2;MOVWU	R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 100(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18848(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R7, R1;BHS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R4;a4:;CBZ	R2, aa;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVD	$26, R4;MOVW	R4, (R2)(R3);MOVD	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 72(RSP);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105404, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, a8
MOVD	m+0(FP), R0
MOVD	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$33731877, R2;MOVD	$1000, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	a9;a5:
MOVD	m+0(FP), R0
MOVD	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18843(SB);MOVW 24(RSP), R0;CBNZW	R0, a6
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$33731877, R2;MOVD	$1001, R3;MOVD	$34079073, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33740879, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	a9;a6:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CBNZW	R5, a7;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp1(SB);JMP	ad;a7:;MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	64(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;SUB	$28, R7, R9;MOVWU	R9, R9;SUB	$28, R7, R1;MOVW	R1, 68(RSP);MOVD	128(RSP), R7;MOVW	(R3)(R7), R7;MOVW	R4, 64(R0);MOVW	R7, (R3)(R6);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVWU	R5, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	68(RSP), R0;JMP	ab;a8:;MOVW	72(RSP), R1;MOVD	$33731877, R2;MOVD	$999, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33753220, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);a9:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ac;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;ab:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ac:;JMP	ac;ad:;JMP	ad

TEXT ·Fn18851(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$26, R8;MOVW	R8, (R5)(R7);MOVWU	R1, R7;MOVD	(R5)(R7), R8;TBNZ	$0, R8, a0;SBFX	$16, R8, $16, R8;JMP	a1;a0:;AND	$-8, R8, R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R8;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 96(RSP);SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);SUB	$12, R6, R8;MOVW	R8, 124(RSP);MOVWU	R8, R9;MOVW	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	a2;MOVD	ZR, R2;JMP	a3;a2:;MOVD	R7, 128(RSP);MOVD	R9, R1;MOVD	R10, R2;MOVD	$34105404, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	96(RSP), R6;MOVD	128(RSP), R7;MOVW	124(RSP), R8;MOVD	R0, R2;MOVD	R4, R0;a3:;CBNZW	R2, a9;MOVBU	(R5)(R7), R7;AND	$2, R7, R7;UBFX	$1, R7, $31, R7;CBZW	R7, a4;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$34082241, R7;MOVW	R7, (R5)(R6);MOVD	R8, R1;MOVD	$33731877, R2;MOVD	$993, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD	$33741060, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	aa;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$26, R0;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R2
MOVW	l0+8(FP), R6
MOVD	R5, R3;MOVD	ZR, R7;JMP	a7;a5:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a6
MOVW	l0+8(FP), R6
MOVD	ZR, R7;JMP	a7;a6:
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;CSET	EQ, R7;a7:;CBNZW	R7, a8;MOVW	64(R2), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34079093, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVW	124(RSP), R1;MOVD	$33731877, R2;MOVD	$994, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD	$33740906, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	aa;a8:;ADD	$8, R6, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVW	96(RSP), R3;MOVW	R3, 64(R2);ADD	$8, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a9:;MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);MOVD	R8, R1;MOVD	$33731877, R2;MOVD	$992, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	108(RSP), R1;MOVD	$33753220, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);aa:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);ab:;HINT	$0;JMP	ab

TEXT ·Fn18869(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44901(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVW	68(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22233(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 76(RSP);MOVW	80(RSP), R2;MOVWU	R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19248(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R8;MOVW	R8, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVD	R7, R4;CBZ	R4, a6;MOVW	R1, 84(RSP);MOVD	R4, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	68(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a6:;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19252(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	128(RSP), R7;MOVW	(R3)(R7), R9;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVD	R2, R0;MOVD	144(RSP), R5;MOVD	R9, R2;MOVD	R4, R3;MOVW	80(RSP), R4;a1:;MOVW	R3, 88(RSP);MOVD	R8, 112(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R4;MOVD	112(RSP), R8;JMP	a0;a2:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R8;MOVW	88(RSP), R4;JMP	a0;a3:;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R8;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	R0, R2;MOVW	88(RSP), R4;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$164, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;AND	$1, R2, R4;MOVD	R0, R1;MOVD	ZR, R2;MOVD	112(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21645(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34468768, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a6;MOVD	R3, 104(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	104(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a6:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19476(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$80, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BNE	a0;ADD	$76, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	R4, 64(RSP);MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19478(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3
MOVW	l0+8(FP), R4
ADD	$76, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	64(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R0, R1;a1:;MOVB	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn20464(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	R4, 128(RSP);MOVW	(R3)(R4), R5;MOVW	R5, 72(RSP);ADD	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	(R3)(R6), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R3)(R8), R9;MOVW	R9, 68(RSP);SUB	R9, R5, R10;ADD	R7, R10, R7;MOVW	R7, 76(RSP);MOVW	64(R0), R10;MOVW	R10, 60(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);MOVW	R7, (R3)(R11);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R7, (R3)(R12);SUB	$24, R10, R12;MOVWU	R12, R12;MOVW	R1, (R3)(R12);SUB	$16, R10, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);SUB	$4, R10, R13;MOVW	R13, (R3)(R12);SUB	$20, R10, R13;MOVWU	R13, R13;MOVD	R13, 88(RSP);SUB	$8, R10, R14;MOVW	R14, (R3)(R13);MOVD	R5, R14;MOVD	R7, R15;JMP	a1;a0:;MOVW	R5, 84(RSP);MOVD	R7, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;ADD	$16, R0, R1;MOVW	84(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43942(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R11;MOVW	(R3)(R11), R4;ADD	$32, R4, R7;MOVW	R7, (R3)(R11);MOVW	84(RSP), R4;ADD	$32, R4, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R4;MOVD	120(RSP), R6;MOVD	112(RSP), R8;MOVW	68(RSP), R9;MOVW	60(RSP), R10;MOVD	96(RSP), R12;MOVD	88(RSP), R13;MOVW	72(RSP), R14;MOVW	76(RSP), R15;a1:;CMPW	R9, R5;BNE	a0;SUB	$12, R10, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVD	$1, R11;MOVB	R11, (R3)(R7);JMP	a3;a2:;MOVW	R14, 80(RSP);ADD	$16, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;ADD	$32, R2, R14
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R4;MOVD	120(RSP), R6;MOVD	104(RSP), R7;MOVD	112(RSP), R8;MOVW	68(RSP), R9;MOVW	60(RSP), R10;MOVD	96(RSP), R12;MOVD	88(RSP), R13;MOVW	76(RSP), R15;a3:;CMPW	R9, R14;BNE	a2;MOVBU	(R3)(R7), R5;CBNZW	R5, a4;MOVW	(R3)(R12), R5;MOVWU	R5, R5;MOVW	(R3)(R13), R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;MOVW	R7, 56(RSP);JMP	a6;a4:;MOVW	R10, 64(R0);MOVW	R15, (R3)(R6);MOVW	(R3)(R4), R0;MOVW	R0, (R3)(R8);MOVD	(R3)(R6), R0;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R5;ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R1);MOVD	(R3)(R4), R1;MOVD	R0, (R3)(R4);MOVW	R5, (R3)(R7);MOVD	R1, (R3)(R6);MOVW	(R3)(R6), R0;MOVWU	R2, R1;MOVW	R0, (R3)(R1)
RET	(R30)
a5:;SUB	$32, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R4;MOVD	120(RSP), R6;MOVW	56(RSP), R7;MOVD	112(RSP), R8;MOVW	60(RSP), R10;MOVW	76(RSP), R15;MOVW	64(RSP), R5;a6:;CMPW	R7, R5;BNE	a5;JMP	a4

TEXT ·Fn208(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	R6, R2, R4;ADD	$8, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21110(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+24(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+32(SB), R4;MOVW	(R3)(R4), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 64(RSP);MOVWU	R0, R5;MOVD	$34965324, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 60(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	60(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$1, R6, R7;ADD	$8, R5, R5;CMPW	$1, R7;BGT	a7;CMPW	$1, R6;BNE	a6;MOVWU	R5, R1;MOVD	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);JMP	af;a6:;CMPW	$2, R6;BEQ	aa;JMP	ae;a7:;CMPW	$3, R6;BNE	a8;MOVWU	R5, R1;MOVBU	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);JMP	af;a8:;CMPW	$4, R6;BNE	a9;MOVWU	R5, R1;FMOVD	(R4)(R1), F0;ADD	$8, R0, R1;MOVWU	R1, R1;FMOVD	F0, (R4)(R1);JMP	af;a9:;CMPW	$5, R6;BNE	ae;aa:;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TSTW	$3, R6;BEQ	ad;MOVW	64(R3), R6;MOVW	R6, 68(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);MOVW	(R4)(R5), R5;AND	$-4, R5, R8;CBZW	R1, ab;ADD	$4, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$24, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R2;CMPW	$0, R9;CSEL	LT, R7, R9, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ac;ab:;ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$12, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;CMPW	$0, R9;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R5), R2;CSEL	LT, R2, R8, R2;MOVW	R2, (R4)(R6);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ac:;MOVW	68(RSP), R1;MOVW	R1, 64(R3);MOVD	R0, R6;MOVW	64(RSP), R0;ad:;ADD	$8, R0, R1;MOVWU	R1, R1;MOVW	R6, (R4)(R1);JMP	af;ae:;CMPW	$255, R6;BNE	af;MOVWU	R5, R1;MOVBU	(R4)(R1), R1;ADD	$8, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);af:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21112(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+24(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+32(SB), R4;MOVW	(R3)(R4), R1;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$48, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 76(RSP);MOVWU	R0, R5;MOVD	$34450676, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 64(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);MOVW	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a6;ADD	$16, R0, R6;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	$2786, R4;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
MOVD	80(RSP), R7;a6:;ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$-24, R8;MOVW	R8, (R4)(R6);ADD	$28, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a7;ADD	$28, R0, R6;ADD	$28, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	$2787, R4;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
MOVD	80(RSP), R7;a7:;MOVBU	(R4)(R7), R6;TBZ	$2, R6, af;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 68(RSP);CBZW	R1, a8;MOVD	R3, R0;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;a8:;MOVD	R3, R0;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a9:;MOVW	R0, 72(RSP);MOVWU	R0, R5;MOVD	$34450676, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5);MOVW	68(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, aa;ADD	$4, R0, R1;ADD	$3, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	68(RSP), R5;aa:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);MOVW	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ab;ADD	$16, R0, R4;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	68(RSP), R5;MOVD	80(RSP), R7;ab:;ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$-24, R8;MOVW	R8, (R4)(R6);ADD	$28, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ac;ADD	$28, R0, R4;ADD	$28, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21128(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	68(RSP), R5;MOVD	80(RSP), R7;ac:;MOVBU	(R4)(R7), R6;TBNZ	$2, R6, ad;MOVD	ZR, R1;JMP	ae;ad:;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn21112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R5;MOVD	R0, R1;MOVW	72(RSP), R0;ae:;ADD	$40, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);ADD	$44, R5, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R1;ADD	$44, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2);MOVW	76(RSP), R0
MOVW	l1+12(FP), R5
MOVW	72(RSP), R1;JMP	ag;af:;MOVD	ZR, R1;ag:;ADD	$40, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);ADD	$44, R5, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R1;ADD	$44, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21170(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, a5
MOVW	R1, l0+8(FP)
MOVW	R7, 100(RSP);TBZ	$0, R7, a0;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R7;a0:;TBZ	$1, R7, a1;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R2;MOVD	R7, R6
MOVD	m+0(FP), R0
MOVW	100(RSP), R7;a1:;TBZ	$2, R7, a3;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	a2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	100(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a2:;ADD	$24, R1, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;MOVWU	R2, R5;MOVD	$25, R8;MOVB	R8, (R6)(R5);ADD	$1, R2, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);ADD	$9, R2, R2;a3:;TBZ	$3, R7, a5;MOVWU	R3, R4;MOVW	(R6)(R4), R4;CMPW	R4, R2;BLO	a4;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R2
MOVD	m+0(FP), R0
a4:;ADD	$32, R1, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;MOVWU	R2, R5;MOVD	$33, R7;MOVB	R7, (R6)(R5);ADD	$1, R2, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);ADD	$9, R2, R2;a5:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a6;MOVW	R4, 148(RSP);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R7;MOVW	R7, 108(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 144(RSP);MOVD	ZR, R8;JMP	a8;a6:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;MOVW	96(RSP), R9;ADD	$1, R9, R8;MOVW	144(RSP), R1
MOVW	l2+16(FP), R3
MOVW	132(RSP), R5;MOVW	108(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	148(RSP), R4;a8:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	af;MOVW	R8, 96(RSP);MOVW	R2, 92(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	120(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	aa;CBZW	R6, a9;BNE	a7;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 128(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	128(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a7;a9:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 160(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	160(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;aa:;CMPW	$2, R6;BEQ	ae;CMPW	$3, R6;BEQ	ab;CMPW	$4, R6;BNE	a7;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	120(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	ad;MOVW	R0, 116(RSP);MOVW	R2, 140(RSP);MOVW	R5, 112(RSP);MOVW	R6, 88(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 124(RSP);LSL	$3, R2, R1;MOVW	R1, 136(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	124(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R5;CMPW	R2, R5;BGT	ac;ADD	$2, R4, R4;MOVW	136(RSP), R6;ORR	$2, R6, R6;JMP	ah;ac:;MOVD	R4, R0;MOVW	140(RSP), R2;MOVW	88(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
ad:;MOVW	132(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	108(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a7;ae:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 152(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	152(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a7;af:;MOVW	R5, 64(R0);JMP	a6;ag:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ah:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ag;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ai;MOVW	R4, 104(RSP);MOVD	R3, 176(RSP);MOVD	R4, R1;MOVW	88(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·gcasmH2(SB)
MOVD	m+0(FP), R0
MOVD	176(RSP), R3;MOVW	104(RSP), R4;MOVW	112(RSP), R5;ai:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a7

TEXT ·Fn21586(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;MOVW	(R4)(R7), R7;TBNZ	$0, R7, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 100(RSP);MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$32, R6, R8;MOVW	R8, 64(R0);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);ADD	$32, R7, R7;MOVWU	R7, R7;SUB	$24, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R9;MOVW	(R4)(R7), R10;MOVD	R3, (R4)(R8);MOVW	64(R0), R3;SUB	$32, R3, R8;MOVW	R8, 64(R0);CBZW	R10, a2;MOVD	R7, 112(RSP);MOVW	R10, 80(RSP);MOVW	R9, 76(RSP);MOVW	R3, 92(RSP);SUB	$24, R6, R8;MOVWU	R8, R8;ADD	$8, R10, R11;MOVW	R11, 64(RSP);MOVD	(R4)(R8), R8;MOVD	R8, 104(RSP);MOVD	ZR, R2;MOVD	ZR, R12;JMP	ab;a0:;ADD	$16, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVWU	R1, R1;MOVB	ZR, (R4)(R1);a1:;MOVW	R5, 64(R0)
RET	(R30)
a2:;MOVWU	R9, R2;MOVB	ZR, (R4)(R2);MOVD	ZR, R2;a3:;SUB	$4, R6, R8;MOVWU	R8, R8;MOVB	R2, (R4)(R8);MOVW	R3, 64(R0);MOVBU	(R4)(R8), R2;CMPW	$1, R2;BNE	a8;SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R7), R3;ADD	$8, R3, R7;MOVWU	R7, R7;MOVWU	R3, R8;MOVW	(R4)(R2), R2;MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R8;TBNZ	$0, R8, a4;ADD	$8, R3, R7;a4:;ADD	R2<<5, R7, R2;ADD	$16, R2, R3;MOVWU	R3, R7;MOVBU	(R4)(R7), R8;TBZ	$0, R8, a5;ADD	$24, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a6;a5:;ADD	$24, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVD	(R4)(R7), R2;MOVWU	R1, R3;MOVD	R2, (R4)(R3);JMP	a7;a6:;MOVW	R3, 88(RSP);MOVW	R8, 68(RSP);ADD	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVW	88(RSP), R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20931(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R5;MOVW	96(RSP), R6;a7:;ADD	$16, R1, R1;MOVWU	R1, R1;MOVD	$1, R2;MOVB	R2, (R4)(R1);JMP	a9;a8:;ADD	$16, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVWU	R1, R1;MOVB	ZR, (R4)(R1);a9:;MOVW	R6, 64(R0);JMP	a1;aa:;ADD	$1, R2, R2;ADD	$32, R12, R12;ab:;MOVWU	R10, R13;MOVW	(R4)(R13), R13;UBFX	$1, R13, $31, R14;CMPW	R14, R2;BHS	a2;MOVWU	R11, R14;MOVW	(R4)(R14), R14;TBNZ	$0, R13, ac;MOVD	R11, R14;ac:;ADD	R12, R14, R13;MOVWU	R13, R14;ADD	$4, R13, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$11, R13, R16;MOVWU	R16, R16;MOVB	(R4)(R16), R16;SUB	$16, R3, R17;MOVWU	R17, R17;LSR	$32, R8, R19;MOVW	(R4)(R14), R14;MOVD	R8, (R4)(R17);CMPW	$0, R16;CSEL	LT, R15, R16, R15;CMPW	R19, R15;BNE	aa;MOVW	R2, 84(RSP);MOVW	R12, 72(RSP);CMPW	$0, R16;CSEL	LT, R14, R13, R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R3, R1;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ad;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVW	92(RSP), R3;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVD	112(RSP), R7;MOVD	104(RSP), R8;MOVW	76(RSP), R9;MOVW	80(RSP), R10;MOVW	64(RSP), R11;MOVW	72(RSP), R12;JMP	aa;ad:;MOVW	76(RSP), R8;MOVWU	R8, R8;MOVW	84(RSP), R9;MOVW	R9, (R4)(R8);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R3;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVD	112(RSP), R7;MOVD	$1, R2;JMP	a3

TEXT ·Fn21622(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	$140737488355584, R9;MOVD	R9, (R5)(R8);CBNZW	R2, a0;MOVD	$32768, R7;MOVD	$256, R9;JMP	a1;a0:;MOVWU	R2, R9;MOVD	(R5)(R9), R9;MOVD	R9, (R5)(R8);ADD	$8, R2, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;MOVD	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;a1:
MOVD	R0, m+0(FP)
MOVW	R6, 100(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVW	R4, (R5)(R8);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	$-9, R10;MOVW	R10, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;SUB	$20, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R10, R11;BLO	a2;MOVD	ZR, R2;JMP	a3;a2:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R8, 116(RSP);MOVW	R9, 108(RSP);MOVW	R7, 112(RSP);MOVWU	R10, R1;MOVWU	R11, R2;MOVD	$33738721, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22217(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	100(RSP), R6;MOVW	112(RSP), R7;MOVW	116(RSP), R8;MOVW	108(RSP), R9;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;CBZW	R2, a4;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);MOVD	R8, R1;MOVD	$33810103, R2;MOVD	$84, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a5;a4:;ADD	R3, R3, R5;ADD	$8, R4, R4;SUB	$16, R6, R2;CMPW	R5, R7;CSEL	LO, R7, R5, R5;CMPW	$0, R3;CSEL	NE, R5, R9, R5;CMPW	R4, R5;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21625(SB);MOVW	100(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn21789(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$34211789, R6;MOVW	R6, (R3)(R5);MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R2, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$76, R4, R7;MOVWU	R7, R7;MOVWU	R2, R8;SUB	$80, R4, R9;MOVWU	R9, R9;SUB	$116, R4, R10;MOVWU	R10, R10;SUB	$120, R4, R11;MOVWU	R11, R11;ADD	$16, R2, R12;MOVWU	R12, R12;ADD	$23, R2, R13;MOVWU	R13, R13;SUB	$156, R4, R14;MOVWU	R14, R14;ADD	$12, R2, R15;MOVWU	R15, R15;ADD	$12, R2, R16;SUB	$160, R4, R17;MOVWU	R17, R17;SUB	$196, R4, R19;MOVWU	R19, R19;SUB	$200, R4, R20;MOVWU	R20, R20;ADD	$24, R2, R21;SUB	$40, R4, R22;MOVWU	R22, R22;SUB	$80, R4, R23;MOVWU	R23, R23;SUB	$120, R4, R24;MOVWU	R24, R24;SUB	$160, R4, R25;MOVWU	R25, R25;SUB	$200, R4, R4;MOVWU	R4, R4;ADD	$28, R2, R26;MOVWU	R26, R26;ADD	$35, R2, R30;MOVWU	R30, R30;MOVWU	R21, R1;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;CSEL	LT, R5, R2, R2;MOVW	R2, (R3)(R9);MOVD	$11, R2;MOVW	R2, (R3)(R10);MOVD	$34211674, R2;MOVW	R2, (R3)(R11);MOVW	(R3)(R12), R2;MOVB	(R3)(R13), R5;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R3)(R14);MOVW	(R3)(R15), R2;CSEL	LT, R2, R16, R2;MOVW	R2, (R3)(R17);MOVD	$7, R2;MOVW	R2, (R3)(R19);MOVD	$34211748, R2;MOVW	R2, (R3)(R20);MOVW	64(R0), R2;SUB	$80, R2, R5;MOVW	R5, 64(R0);MOVD	(R3)(R22), R5;SUB	$64, R2, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R23), R5;SUB	$56, R2, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R24), R5;SUB	$48, R2, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R25), R5;SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;SUB	$32, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	(R3)(R26), R4;MOVB	(R3)(R30), R5;SUB	$20, R2, R6;MOVWU	R6, R6;SUB	$24, R2, R7;MOVWU	R7, R7;SUB	$4, R2, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);SUB	$12, R2, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);SUB	$16, R2, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);SUB	$64, R2, R8;MOVW	R8, 76(RSP);SUB	$8, R2, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);SUB	$72, R2, R8;MOVWU	R8, R8;MOVD	R8, 80(RSP);SUB	$72, R2, R2;MOVW	R2, 72(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVW	R2, (R3)(R6);MOVW	(R3)(R1), R2;CSEL	LT, R2, R21, R2;MOVW	R2, (R3)(R7);MOVD	$34207740, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVW	R0, (R3)(R4);MOVD	96(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVW	76(RSP), R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	80(RSP), R5;MOVD	R4, (R3)(R5);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn21826(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVD	R4, 112(RSP);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$128, R4, R5;MOVW	R5, 64(R0);SUB	$100, R4, R1;MOVW	R1, 92(RSP);MOVD	ZR, R2;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	76(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	112(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$92, R4, R5;SUB	$2, R4, R8;MOVWU	R8, R8;SUB	$4, R4, R9;MOVWU	R9, R9;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$16, R4, R11;MOVWU	R11, R11;SUB	$28, R4, R12;MOVWU	R12, R12;SUB	$72, R4, R13;MOVWU	R13, R13;SUB	$68, R4, R14;SUB	$104, R4, R15;MOVWU	R15, R15;SUB	$108, R4, R16;MOVWU	R16, R16;SUB	$116, R4, R17;MOVWU	R17, R17;MOVD	R17, 104(RSP);SUB	$116, R4, R4;MOVW	R4, 80(RSP);MOVWU	R5, R4;MOVD	R4, 96(RSP);MOVD	$30, R5;MOVW	R5, (R6)(R4);MOVB	ZR, (R6)(R8);MOVD	$1, R4;MOVB	R4, (R6)(R9);MOVW	R7, (R6)(R10);MOVD	$31, R4;MOVW	R4, (R6)(R11);MOVB	ZR, (R6)(R12);MOVW	R14, (R6)(R13);MOVD	$34479068, R4;MOVW	R4, (R6)(R15);MOVD	$3430, R4;MOVW	R4, (R6)(R16)
MOVD	m+0(FP), R0
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6
MOVW	l2+16(FP), R7
MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6
MOVW	l3+20(FP), R7
MOVW	R7, (R5)(R6);MOVWU	R0, R6
MOVW	l1+12(FP), R7
MOVB	R7, (R5)(R6);MOVD	104(RSP), R6;MOVW	R0, (R5)(R6);MOVW	64(R4), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R1;MOVW	R1, 64(R4);MOVD	R4, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	96(RSP), R6;MOVD	(R5)(R6), R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R9;MOVD	R7, (R5)(R8);MOVD	R9, (R5)(R6);MOVWU	R0, R6;MOVD	(R5)(R6), R7;MOVW	92(RSP), R8;MOVWU	R8, R8;MOVD	(R5)(R8), R9;MOVD	R9, (R5)(R6);MOVD	R7, (R5)(R8);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	72(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	92(RSP), R1;MOVD	$89, R2;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45882(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);ADD	$16, R0, R1;MOVW	88(RSP), R4;ADD	$16, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn19617(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;ADD	$28, R4, R1;MOVW	88(RSP), R4;ADD	$28, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB);MOVW	84(RSP), R4;ADD	$40, R4, R1;MOVW	88(RSP), R4;ADD	$40, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19618(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;ADD	$76, R4, R1;MOVW	88(RSP), R4;ADD	$76, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;ADD	$95, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	84(RSP), R7;ADD	$95, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$92, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$92, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	76(RSP), R4;SUB	$24, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	76(RSP), R4;SUB	$60, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5733(SB);MOVW	76(RSP), R4;SUB	$72, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196(SB);MOVW	76(RSP), R4;SUB	$84, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	76(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn21872(SB), $96-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$1, R8;BEQ	a0;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33807045, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$70, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 80(RSP);SUB	$40, R5, R2;MOVD	$33900555, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a2;a0:;MOVW	R7, 84(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$33, R4;BEQ	a1;MOVW	68(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33807045, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$71, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	84(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$34084523, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a2;a1:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);ADD	$100, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	a4;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	a3;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);a2:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a3:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22010(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$128, R4, R5;MOVW	R5, 64(R0);MOVWU	R3, R5;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R5), R5;MOVW	(R2)(R3), R2;MOVW	R2, 64(RSP);MOVD	ZR, R3;JMP	a1;a0:;ADD	$1, R3, R3;ADD	$8, R5, R5;a1:;CMPW	R2, R3;BEQ	a5;MOVD	$2147483645, R6;TSTW	R6, R3;BNE	a0;MOVW	R3, 84(RSP);MOVW	R5, 80(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a2;MOVW	80(RSP), R1;ADD	$4, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;AND	$254, R3, R3;CMPW	$2, R3;BEQ	a3;MOVD	R2, R0;MOVW	64(RSP), R2;MOVW	84(RSP), R3;MOVW	68(RSP), R4;MOVD	R1, R5
MOVW	l0+8(FP), R1
JMP	a0;a2:;MOVW	80(RSP), R1;a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$8, R4;BEQ	a4;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R2;MOVW	84(RSP), R3;MOVW	68(RSP), R4;MOVW	80(RSP), R5;JMP	a0;a4:;MOVW	68(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$9, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$34229266, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R3;MOVW	R3, 76(RSP);SUB	$72, R4, R3;MOVW	R3, 72(RSP);MOVW	84(RSP), R4;ADD	$1, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	72(RSP), R7;MOVW	R7, (R4)(R6);MOVW	68(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$72, R8, R8;MOVW	R8, (R4)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$54, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$33794249, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R2;SUB	$120, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);JMP	a6;a5:;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);a6:;MOVW	68(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn23327(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R1, R8;MOVWU	(R4)(R8), R8;MOVD	$34520504, R9;EOR	R8, R9, R8;AND	$4294967295, R8, R8;MOVD	$3726544117, R9;MUL	R9, R8, R10;LSR	$32, R10, R11;AND	$4294967295, R11, R11;MOVD	$2044066272, R12;MADD	R8, R11, R12, R8;SUB	$8, R6, R6;LSR	$32, R8, R11;AND	$4294967295, R10, R10;ORR	R8<<32, R10, R8;MOVWU	R6, R6;MOVD	R11, (R4)(R6);MOVWU	R7, R7;MOVD	R8, (R4)(R7);MOVD	(R4)(R6), R6;MOVW	64(R0), R7;SUB	$16, R7, R10;MOVW	R10, 64(R0);ADD	$4, R1, R11;MOVWU	R11, R11;MOVWU	(R4)(R11), R11;EOR	R8, R6, R6;EOR	R11, R6, R6;LSR	$32, R6, R8;AND	$4294967295, R6, R6;MUL	R9, R6, R11;LSR	$32, R11, R13;MADD	R8, R13, R9, R9;AND	$4294967295, R9, R13;MADD	R6, R13, R12, R6;SUB	$8, R7, R7;LSR	$32, R9, R9;MADD	R8, R9, R12, R8;ADD	R6>>32, R8, R8;MOVWU	R10, R9;AND	$4294967295, R11, R10;ORR	R6<<32, R10, R6;MOVWU	R7, R7;MOVD	R8, (R4)(R7);MOVD	R6, (R4)(R9);MOVD	(R4)(R7), R7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);MOVWU	R5, R10;MOVW	(R4)(R10), R10;ADD	$19, R1, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;ADD	$12, R1, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;EOR	R6, R7, R6;ADD	$20, R1, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);MOVWU	R9, R7;MOVD	R7, 80(RSP);CMPW	$0, R11;CSEL	LT, R10, R5, R2;CSEL	LT, R4, R11, R3;MOVD	R6, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn19319(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	96(RSP), R6;MOVWU	(R5)(R6), R6;EOR	R6, R0, R6;LSR	$32, R6, R7;AND	$4294967295, R6, R6;MOVD	$3726544117, R8;MUL	R8, R6, R9;LSR	$32, R9, R10;MADD	R7, R10, R8, R8;AND	$4294967295, R8, R10;MOVD	$2044066272, R11;MADD	R6, R10, R11, R6;LSR	$32, R8, R8;MADD	R7, R8, R11, R7;ADD	R6>>32, R7, R7;MOVD	88(RSP), R8;MOVD	R7, (R5)(R8);AND	$4294967295, R9, R7;ORR	R6<<32, R7, R6;MOVD	80(RSP), R7;MOVD	R6, (R5)(R7);MOVD	(R5)(R8), R5;MOVW	76(RSP), R7;MOVW	R7, 64(R4);EOR	R6, R5, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23608(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;AND	$6, R7, R7;CMPW	$6, R7;BNE	a0;ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;AND	$-4, R3, R6;AND	$4294967292, R3, R3;MOVW	(R4)(R3), R3;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;ADD	$24, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$24, R1, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	R2, (R4)(R9);MOVWU	R1, R2;MOVD	$1, R9;MOVW	R9, (R4)(R2);ADD	$20, R1, R2;MOVWU	R2, R2;ADD	$16, R1, R9;MOVWU	R9, R9;ADD	$8, R1, R10;MOVWU	R10, R10;ADD	$4, R1, R1;MOVWU	R1, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R2);CSEL	LT, R3, R6, R2;MOVW	R2, (R4)(R9);MOVW	R7, (R4)(R10);MOVW	R2, (R4)(R1);JMP	a3;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 72(RSP);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$33731593, R8;MOVW	R8, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	$177, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD	R6, R2;MOVD	$34106295, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$33612982, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 68(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a1
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466(SB);JMP	a2;a1:;SUB	$4, R6, R3;MOVW	R3, 80(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	68(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;a3:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn23976(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a6
MOVW	R1, l0+8(FP)
MOVD	R3, 80(RSP);TBZ	$0, R4, a0;MOVW	R4, 60(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	60(RSP), R4;a0:;TBZ	$1, R4, a6;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;TSTW	$15, R6;BEQ	a4;MOVW	R4, 68(RSP);MOVD	R5, 72(RSP);MOVW	R6, 64(RSP);TBZ	$0, R6, a1;ADD	$16, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;MOVD	72(RSP), R5;MOVW	64(RSP), R6;a1:;TBZ	$1, R6, a2;ADD	$20, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn23964(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;MOVD	72(RSP), R5;MOVW	64(RSP), R6;a2:;TBZ	$2, R6, a3;ADD	$24, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23976(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;MOVD	72(RSP), R5;MOVW	64(RSP), R6;a3:;TBZ	$3, R6, a4;ADD	$28, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44438(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;MOVD	72(RSP), R5;MOVW	64(RSP), R6;a4:;TSTW	$48, R6;BEQ	a5;ADD	$32, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);a5:;MOVW	ZR, (R2)(R5);ADD	$4, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;TBZ	$0, R5, a6;ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;a6:;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a9;ADD	$4, R1, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;TBZ	$0, R2, a7;ADD	$3, R2, R2;JMP	a8;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a8:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB);a9:
RET	(R30)

TEXT ·Fn23977(SB), $144-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TSTW	$15, R6;BEQ	as
MOVW	R1, l0+8(FP)
MOVD	R5, 120(RSP);MOVW	R6, 92(RSP);TBZ	$0, R6, ae;ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 108(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, ac;MOVD	R4, 112(RSP);MOVW	R5, 104(RSP);TBZ	$0, R5, a0;ADD	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a0:;TBZ	$1, R5, a1;ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a1:;TBZ	$2, R5, a2;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a2:;TBZ	$3, R5, a3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a3:;TBZ	$4, R5, a4;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a4:;TBZ	$5, R5, a5;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a5:;TBZ	$6, R5, a6;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a6:;TBZ	$7, R5, a7;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a7:;TBZ	$8, R5, a8;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a8:;TBZ	$9, R5, a9;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44533(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;a9:;TBZ	$10, R5, aa;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44528(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;MOVW	104(RSP), R5;aa:;TBZ	$11, R5, ab;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVD	112(RSP), R4;ab:;ADD	$76, R3, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R2)(R5);ac:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, ad;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVD	R2, R4;ae:;TBZ	$1, R6, am;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 100(RSP);ADD	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	(R4)(R8), R9;TSTW	$63, R9;BEQ	ak;MOVW	R9, 96(RSP);TBZ	$0, R9, af;ADD	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	100(RSP), R7;MOVD	112(RSP), R8;MOVW	96(RSP), R9;af:;TBZ	$1, R9, ag;ADD	$20, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	100(RSP), R7;MOVD	112(RSP), R8;MOVW	96(RSP), R9;ag:;TBZ	$2, R9, ah;ADD	$24, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	100(RSP), R7;MOVD	112(RSP), R8;MOVW	96(RSP), R9;ah:;TBZ	$3, R9, ai;ADD	$28, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	100(RSP), R7;MOVD	112(RSP), R8;MOVW	96(RSP), R9;ai:;TBZ	$4, R9, aj;ADD	$32, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	100(RSP), R7;MOVD	112(RSP), R8;MOVW	96(RSP), R9;aj:;TBZ	$5, R9, ak;ADD	$36, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	100(RSP), R7;MOVD	112(RSP), R8;MOVW	96(RSP), R9;ak:;TSTW	$536870848, R9;BEQ	al;MOVD	R4, 128(RSP);ADD	$40, R7, R1;MOVD	ZR, R2;MOVD	$46, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	100(RSP), R4;ADD	$96, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVD	128(RSP), R7;MOVW	R6, (R7)(R5);ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	$17179869183, R6;MOVD	R6, (R7)(R5)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVD	R4, R7;MOVD	112(RSP), R8;MOVD	128(RSP), R4;al:;MOVW	ZR, (R4)(R8);ADD	$4, R7, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;TBZ	$0, R2, am;ADD	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;am:;TBZ	$2, R6, ap;ADD	$24, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R7;CBZW	R7, ao;MOVW	R2, 88(RSP);MOVD	R3, 112(RSP);TBZ	$0, R7, an;MOVW	R7, 80(RSP);ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD	112(RSP), R3;MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	80(RSP), R7;an:;TBZ	$1, R7, ao;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn23977(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD	112(RSP), R3;MOVD	120(RSP), R5;MOVW	92(RSP), R6;ao:;MOVW	ZR, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;TBZ	$0, R3, ap;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;ap:;TBZ	$3, R6, as;ADD	$28, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R7;CBZW	R7, ar;MOVW	R2, 84(RSP);MOVD	R3, 112(RSP);TBZ	$0, R7, aq;MOVW	R7, 76(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD	112(RSP), R3;MOVD	120(RSP), R5;MOVW	92(RSP), R6;MOVW	76(RSP), R7;aq:;TBZ	$1, R7, ar;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD	112(RSP), R3;MOVD	120(RSP), R5;MOVW	92(RSP), R6;ar:;MOVW	ZR, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;TBZ	$0, R3, as;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	120(RSP), R5;MOVW	92(RSP), R6;as:;TSTW	$48, R6;BEQ	at;ADD	$32, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);at:;MOVW	ZR, (R4)(R5);ADD	$4, R1, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;TBZ	$0, R2, aw;ADD	$4, R1, R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;TBZ	$0, R2, au;ADD	$3, R2, R2;JMP	av;au:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
av:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB);aw:
RET	(R30)

TEXT ·Fn24006(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$248, R5, R6;FMOVD	R6, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R6;ADD	R6, R6, R7;TSTW	$7, R5;BEQ	a2
MOVW	R1, l0+8(FP)
MOVW	R5, 124(RSP);TBZ	$0, R5, ac;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a0;ADD	$7, R7, R7;JMP	a1;a0:;ADD	$16, R1, R7;a1:;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6<<1, R8, R6;LSL	$2, R8, R8;JMP	ab;a2:;ADD	$4, R1, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R3;ADD	$12, R1, R5;TBNZ	$0, R3, a5;CBNZW	R7, a3;MOVWU	R5, R1;MOVW	(R4)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R5, R1;MOVW	R7, (R4)(R1);JMP	a9;a4:;MOVD	ZR, R7;JMP	a9;a5:;MOVW	R5, 108(RSP);MOVW	R7, 128(RSP);MOVW	(R4)(R2), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	128(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	108(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R7;a9:;MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
aa:;MOVW	R8, 96(RSP);MOVW	R6, 104(RSP);MOVW	R7, 100(RSP);MOVWU	R7, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn23194(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R3;ADD	R3, R2, R6;MOVW	100(RSP), R2;ADD	$4, R2, R7;MOVW	96(RSP), R2;SUB	$4, R2, R8
MOVW	l0+8(FP), R1
MOVW	124(RSP), R5;ab:;CBNZW	R8, aa;MOVD	R6, R7;ac:;TBZ	$1, R5, ad;MOVW	R7, 92(RSP);ADD	$32, R1, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);ADD	$28, R1, R8;MOVW	R8, 140(RSP);MOVW	(R4)(R6), R9;MOVW	R9, 136(RSP);MOVD	ZR, R2;MOVD	ZR, R3;JMP	am;ad:;TBZ	$2, R5, a2;MOVW	R7, 84(RSP);ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$24, R6, R8;FMOVD	R8, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R8;ADD	R8, R8, R9;TSTW	$7, R6;BEQ	ag;MOVW	R5, 132(RSP);MOVW	R6, 120(RSP);TBZ	$0, R6, ah;ADD	$20, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, ah;ADD	$16, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;TBZ	$0, R9, ae;ADD	$7, R9, R9;JMP	af;ae:;ADD	$16, R5, R9;af:;ADD	R8<<1, R10, R8;LSL	$2, R10, R10;JMP	ak;ag:;ADD	$12, R5, R3;MOVD	R5, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	84(RSP), R5;ADD	R4, R5, R4;ADD	$1, R4, R7
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
JMP	a2;ah:;TBZ	$1, R6, ai;MOVW	R9, 112(RSP);ADD	$28, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R9
MOVW	l0+8(FP), R1
MOVW	132(RSP), R5;MOVW	120(RSP), R6;MOVW	84(RSP), R7;ai:;TBZ	$2, R6, ag;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R9, R4;ADD	$1, R4, R9;JMP	ag;aj:;MOVW	R10, 72(RSP);MOVW	R8, 80(RSP);MOVW	R9, 76(RSP);MOVWU	R9, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	80(RSP), R3;ADD	R0, R3, R8;MOVW	76(RSP), R3;ADD	$4, R3, R9;MOVW	72(RSP), R3;SUB	$4, R3, R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	132(RSP), R5;MOVW	120(RSP), R6;MOVW	84(RSP), R7;ak:;CBNZW	R10, aj;MOVD	R8, R9;JMP	ah;al:;MOVW	R2, 116(RSP);MOVW	R3, 88(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;MOVW	88(RSP), R6;ADD	R5>>6, R6, R5;MOVW	116(RSP), R6;ADD	$1, R6, R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	144(RSP), R6;MOVW	92(RSP), R7;MOVW	140(RSP), R8;MOVW	136(RSP), R9;MOVD	R5, R3;MOVW	124(RSP), R5;am:;CMPW	R9, R2;BNE	al;MOVW	(R4)(R6), R6;ADD	R3, R7, R8;ADD	R6, R8, R7;JMP	ad

TEXT ·Fn24069(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ad
MOVW	R1, l0+8(FP)
MOVW	R5, 144(RSP);TBZ	$0, R5, a5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a0;MOVD	ZR, R3;JMP	a4;a0:;MOVW	R6, 140(RSP);MOVW	R7, 132(RSP);TBNZ	$0, R7, a1;MOVD	ZR, R3;JMP	a2;a1:;ADD	$16, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn23908(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$1, R0, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;MOVW	140(RSP), R6;MOVW	132(RSP), R7;a2:;TBZ	$1, R7, a3;MOVW	R3, 120(RSP);ADD	$20, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23968(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R3
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;MOVW	140(RSP), R6;MOVW	132(RSP), R7;a3:;TBZ	$2, R7, a4;MOVW	R3, 116(RSP);ADD	$24, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21138(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R2
MOVD	m+0(FP), R0
MOVW	140(RSP), R6;MOVD	R2, R3;a4:;ADD	$12, R6, R4;MOVD	R6, R1;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ADD	$1, R4, R4
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD	R5, R4;MOVW	144(RSP), R5;JMP	a6;a5:;MOVD	ZR, R2;a6:;TBZ	$1, R5, a7;MOVW	R2, 112(RSP);ADD	$20, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23919(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	112(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;a7:;TBZ	$2, R5, a8;MOVW	R2, 108(RSP);ADD	$24, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23927(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	108(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;a8:;TBZ	$3, R5, am;MOVW	R2, 104(RSP);ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ac;MOVW	R6, 148(RSP);MOVW	R7, 128(RSP);TBZ	$0, R7, ab;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$0, R8, a9;ADD	$7, R8, R8;JMP	aa;a9:;ADD	$16, R6, R8;aa:;ADD	$20, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;LSL	$2, R9, R10;JMP	as;ab:;MOVD	ZR, R3;JMP	ap;ac:;MOVD	ZR, R3;JMP	ao;ad:;MOVD	ZR, R2;ae:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, ah;CBNZW	R2, af;MOVWU	R6, R1;MOVW	(R4)(R1), R1;CBZW	R1, ag;af:;MOVWU	R6, R1;MOVW	R2, (R4)(R1);JMP	al;ag:;MOVD	ZR, R2;JMP	al;ah:;MOVW	R6, 124(RSP);MOVW	R2, 136(RSP);MOVW	(R4)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	136(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, ai;MOVW	124(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, ak;JMP	aj;ai:;MOVW	124(RSP), R1;aj:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);ak:;MOVD	R3, R2;al:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
am:;TBZ	$4, R5, an;MOVW	R2, 80(RSP);ADD	$32, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23956(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	80(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;an:;TBZ	$5, R5, ae;MOVW	R2, 76(RSP);ADD	$36, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23927(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	76(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
JMP	ae;ao:;ADD	$12, R6, R4;MOVD	R6, R1;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	104(RSP), R5;ADD	R4, R5, R4;ADD	$1, R4, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	144(RSP), R5;JMP	am;ap:;TBZ	$1, R7, aq;MOVW	R3, 88(RSP);ADD	$28, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R3
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVW	144(RSP), R5;MOVW	148(RSP), R6;MOVW	128(RSP), R7;aq:;TBZ	$2, R7, ao;MOVW	R3, 84(RSP);ADD	$32, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R3
MOVD	m+0(FP), R0
MOVW	148(RSP), R6;JMP	ao;ar:;MOVW	R10, 92(RSP);MOVW	R9, 100(RSP);MOVW	R8, 96(RSP);MOVWU	R8, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23947(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	100(RSP), R3;ADD	R0, R3, R9;MOVW	96(RSP), R3;ADD	$4, R3, R8;MOVW	92(RSP), R3;SUB	$4, R3, R10;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVW	144(RSP), R5;MOVW	148(RSP), R6;MOVW	128(RSP), R7;as:;CBNZW	R10, ar;MOVD	R9, R3;JMP	ap

TEXT ·Fn24618(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);MOVWU	R1, R9;MOVBU	(R5)(R9), R10;SUB	$5, R10, R11;CMPW	$1, R11;BLS	a6;CMPW	$7, R10;BEQ	a2
MOVD	R0, m+0(FP)
MOVW	R8, 80(RSP);MOVD	R9, 112(RSP);SUB	$8, R8, R1;MOVD	$33696607, R2;MOVD	$4885, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	112(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$9, R7;BHI	a0;MOVD	·_consts+40(SB), R2;ADD	R7<<2, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;JMP	a1;a0:;MOVD	$33696042, R2;a1:;MOVW	80(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$40, R3, R2;MOVW	R2, 104(RSP);SUB	$44, R3, R4;MOVW	R4, 96(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	R5, R0;MOVD	$34231128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34231128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	104(RSP), R3;MOVD	$34530748, R4;MOVD	$33664757, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$20, R3, R4;MOVW	R4, 108(RSP);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVW	100(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$60, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	92(RSP), R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);CMPW	$0, R3;MOVD	$34592096, R4;CSEL	NE, R3, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$34530892, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a8;a2:;ADD	$8, R1, R1;MOVWU	R1, R1;FMOVD	(R5)(R1), F0;FCMPD	F0, F0;BEQ	a3;MOVD	ZR, R1;JMP	a7;a3:;FMOVD	·gcf64_c3e0000000000000(SB), F1;FCMPD	F1, F0;BHI	a4;MOVD	$-9223372036854775808, R1;JMP	a7;a4:;FMOVD	·gcf64_43e0000000000000(SB), F1;FCMPD	F0, F1;BHI	a5;MOVD	$9223372036854775807, R1;JMP	a7;a5:;FCVTZSD	F0, R1;JMP	a7;a6:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R1;a7:;SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	R8, 64(R0);MOVD	(R5)(R7), R1;MOVW	R6, 64(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8

TEXT ·Fn24623(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);MOVWU	R1, R9;MOVBU	(R5)(R9), R10;SUB	$5, R10, R11;CMPW	$1, R11;BLS	a5;CMPW	$7, R10;BEQ	a2
MOVD	R0, m+0(FP)
MOVW	R8, 80(RSP);MOVD	R9, 112(RSP);SUB	$8, R8, R1;MOVD	$33696607, R2;MOVD	$4885, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	112(RSP), R7;MOVBU	(R6)(R7), R7;CMPW	$9, R7;BHI	a0;MOVD	·_consts+40(SB), R2;ADD	R7<<2, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;JMP	a1;a0:;MOVD	$33696042, R2;a1:;MOVW	80(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);SUB	$40, R3, R2;MOVW	R2, 104(RSP);SUB	$44, R3, R4;MOVW	R4, 96(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	R5, R0;MOVD	$34231128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34231128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	104(RSP), R3;MOVD	$34530748, R4;MOVD	$33664757, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;SUB	$20, R3, R4;MOVW	R4, 108(RSP);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);MOVW	100(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$60, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	92(RSP), R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);CMPW	$0, R3;MOVD	$34592096, R4;CSEL	NE, R3, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVD	$34530892, R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a7;a2:;ADD	$8, R1, R1;MOVWU	R1, R1;FMOVD	(R5)(R1), F0;FCMPD	$(0.0), F0;BLE	a4;FMOVD	·gcf64_43f0000000000000(SB), F1;FCMPD	F0, F1;BHI	a3;MOVD	$-1, R1;JMP	a6;a3:;FCVTZUD	F0, R1;JMP	a6;a4:;MOVD	ZR, R1;JMP	a6;a5:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R1;a6:;SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	R8, 64(R0);MOVD	(R5)(R7), R1;MOVW	R6, 64(R0);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn24635(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVWU	R1, R7;MOVW	(R5)(R7), R7;MOVWU	R2, R8;MOVW	(R5)(R8), R8;CMPW	R7, R8;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R6, 84(RSP);SUB	$8, R6, R1;MOVD	$33696607, R2;MOVD	$14032, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R0
MOVD	$33615202, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5;SUB	$28, R5, R6;MOVW	R6, 96(RSP);SUB	$40, R5, R1;MOVW	R1, 104(RSP);MOVD	$33615202, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	$212, R2;MOVW	104(RSP), R3;MOVD	$34530924, R4;MOVD	$33663656, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	84(RSP), R6;SUB	$20, R6, R7;MOVW	R7, 108(RSP);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVW	100(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;SUB	$60, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	84(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	96(RSP), R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);CMPW	$0, R6;MOVD	$34592096, R7;CSEL	NE, R6, R7, R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R6;MOVD	$34530892, R7;MOVW	R7, (R5)(R6);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a5;a0:;CBNZW	R7, a1;MOVD	$1, R1;JMP	a4;a1:;MOVWU	R7, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	a2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R1, R2;CSET	EQ, R1;JMP	a4;a2:;CMPW	$2, R3;BNE	a3;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R3, R2;CSET	EQ, R1;JMP	a4;a3:;ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;CMPW	R3, R2;CSET	EQ, R1;a4:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn251(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$3, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);AND	$16, R6, R4;SUB	$28, R5, R1;UBFX	$4, R4, $28, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25482(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 80(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R9;MOVW	ZR, (R6)(R9);ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a0
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVWU	R3, R8;ADD	$20, R2, R9;MOVWU	R9, R9;ADD	$16, R2, R10;MOVWU	R10, R10;MOVD	(R6)(R8), R8;MOVD	R8, 96(RSP);MOVW	(R6)(R9), R9;MOVW	R9, 72(RSP);MOVW	(R6)(R10), R10;JMP	a3;a0:;MOVW	R8, 92(RSP);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	$13, R4;MOVW	R4, (R6)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	$33729593, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R8, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33807241, R5;MOVW	R5, (R6)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$786, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R6)(R5);SUB	$16, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$34223885, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33728837, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);a1:;MOVW	80(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a2:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	88(RSP), R2;ADD	$4, R2, R10
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	80(RSP), R7;MOVD	96(RSP), R8;MOVW	72(RSP), R9;a3:;CMPW	R9, R10;BEQ	a4;SUB	$16, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);MOVWU	R10, R11;MOVW	(R6)(R11), R11;MOVWU	R11, R12;MOVW	(R6)(R12), R12;ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	R8, (R6)(R13);LDP	40(R0), (R6, R13);CMP	R13, R12;BHS	a6;ADD	R12<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R12;CMP	R12, R6;BNE	a5;MOVW	R10, 88(RSP);MOVD	(R26), R6;SUB	$32, R7, R3;MOVD	R11, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0;CMPW	$5, R0;BEQ	a2
MOVD	m+0(FP), R4
JMP	a1;a4:;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$40, R7, R3;MOVD	$33729593, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46778(SB)
MOVD	m+0(FP), R4
JMP	a1;a5:;MOVD	R6, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn25483(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 80(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R9;MOVW	ZR, (R6)(R9);ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a0
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVWU	R3, R8;ADD	$20, R2, R9;MOVWU	R9, R9;ADD	$16, R2, R10;MOVWU	R10, R10;MOVD	(R6)(R8), R8;MOVD	R8, 96(RSP);MOVW	(R6)(R9), R9;MOVW	R9, 72(RSP);MOVW	(R6)(R10), R10;JMP	a3;a0:;MOVW	R8, 92(RSP);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	$17, R4;MOVW	R4, (R6)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	$33755597, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R8, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$32, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33807241, R5;MOVW	R5, (R6)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$786, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R6)(R5);SUB	$16, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$34223885, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21041(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33728837, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);a1:;MOVW	80(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a2:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	88(RSP), R2;ADD	$4, R2, R10
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	80(RSP), R7;MOVD	96(RSP), R8;MOVW	72(RSP), R9;a3:;CMPW	R9, R10;BEQ	a4;SUB	$16, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);MOVWU	R10, R11;MOVW	(R6)(R11), R11;MOVWU	R11, R12;MOVW	(R6)(R12), R12;ADD	$60, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	R8, (R6)(R13);LDP	40(R0), (R6, R13);CMP	R13, R12;BHS	a6;ADD	R12<<4, R6, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R12;CMP	R12, R6;BNE	a5;MOVW	R10, 88(RSP);MOVD	(R26), R6;SUB	$32, R7, R3;MOVD	R11, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20997(SB);MOVW 24(RSP), R0;CMPW	$5, R0;BEQ	a2
MOVD	m+0(FP), R4
JMP	a1;a4:;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$40, R7, R3;MOVD	$33755597, R4;MOVD	$17, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46778(SB)
MOVD	m+0(FP), R4
JMP	a1;a5:;MOVD	R6, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn26026(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, a0;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R6;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, am
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 100(RSP);MOVW	R6, 116(RSP);TBZ	$0, R7, a2;ADD	$16, R1, R8;ADD	$16, R2, R9;CMPW	R8, R9;BEQ	a1;ADD	$20, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a2;MOVW	R8, 108(RSP);MOVW	R9, 96(RSP);MOVW	R10, 84(RSP);MOVWU	R9, R3;MOVW	(R5)(R3), R3;MOVW	R3, 136(RSP);ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVW	(R5)(R3), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;MOVW	76(RSP), R6;MOVW	R6, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	136(RSP), R6;AND	$1, R6, R6
MOVW	l0+8(FP), R7
ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	108(RSP), R8;MOVWU	R8, R9;MOVW	(R3)(R9), R3;AND	$1, R3, R3;CMPW	$0, R6;MOVW	96(RSP), R6;CSEL	NE, R4, R6, R4;ADD	$8, R4, R1;CMPW	$0, R3;CSEL	NE, R7, R8, R3;ADD	R5<<2, R3, R3;ADD	$8, R3, R3;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24009(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	100(RSP), R7;JMP	a2;a1:;MOVD R0, 8(RSP);CALL Fn31361(SB);CALL Hp1(SB);JMP	ar;a2:;TBZ	$1, R7, a4;ADD	$32, R1, R8;ADD	$32, R2, R9;CMPW	R8, R9;BNE	a3;MOVD R0, 8(RSP);CALL Fn31361(SB);CALL Hp1(SB);JMP	aq;a3:;ADD	$36, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBZW	R10, a4;MOVW	R8, 104(RSP);MOVW	R9, 92(RSP);MOVW	R10, 80(RSP);MOVWU	R9, R3;MOVW	(R5)(R3), R3;MOVW	R3, 132(RSP);ADD	$36, R1, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVW	(R5)(R3), R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP);MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;MOVW	72(RSP), R6;MOVW	R6, (R3)(R4)
MOVW	l1+12(FP), R4
ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	132(RSP), R6;AND	$1, R6, R6
MOVW	l0+8(FP), R7
ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	104(RSP), R8;MOVWU	R8, R9;MOVW	(R3)(R9), R3;AND	$1, R3, R3;CMPW	$0, R6;MOVW	92(RSP), R6;CSEL	NE, R4, R6, R4;ADD	$8, R4, R1;CMPW	$0, R3;CSEL	NE, R7, R8, R3;ADD	R5<<2, R3, R3;ADD	$8, R3, R3;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24009(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	100(RSP), R7;a4:;TBZ	$2, R7, a5;ADD	$52, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a5;ADD	$48, R2, R2;ADD	$48, R1, R1;MOVD	R6, R3;MOVD	$5328, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	116(RSP), R6;MOVW	100(RSP), R7;a5:;TBZ	$3, R7, am;ADD	$60, R2, R4;MOVWU	R4, R4;ADD	$60, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R5)(R8), R9;CBNZW	R9, ac;MOVD	R8, 144(RSP);CBZW	R6, a6;MOVD	R6, R1;MOVD	$96, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	R0, 124(RSP);MOVWU	R0, R5;MOVD	$34606616, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	116(RSP), R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a8;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R0
MOVD	m+0(FP), R3
MOVW	128(RSP), R5;MOVW	116(RSP), R6;a8:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$16, R0, R1;ADD	$16, R5, R4;MOVD	R3, R0;MOVD	$-12, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23999(SB);MOVW 32(RSP), R0;MOVW	124(RSP), R5;ADD	$32, R5, R1;MOVW	128(RSP), R5;ADD	$32, R5, R4
MOVD	m+0(FP), R0
MOVD	$-28, R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23999(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;ADD	$56, R6, R7;MOVWU	R7, R7;MOVD	$-44, R8;MOVW	R8, (R5)(R7);ADD	$48, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVW	128(RSP), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a9;ADD	$48, R6, R1;ADD	$48, R7, R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	128(RSP), R7;a9:;ADD	$68, R6, R4;MOVWU	R4, R4;MOVD	$-56, R8;MOVW	R8, (R5)(R4);ADD	$60, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);ADD	$64, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBZW	R4, aa;ADD	$60, R6, R1;ADD	$60, R7, R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	128(RSP), R7;aa:;ADD	$80, R6, R4;MOVWU	R4, R4;MOVD	$-68, R8;MOVW	R8, (R5)(R4);ADD	$72, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);ADD	$76, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBZW	R4, ab;ADD	$72, R6, R1;ADD	$72, R7, R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;MOVW	128(RSP), R7;ab:;ADD	$92, R7, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;ADD	$92, R6, R4;MOVWU	R4, R4;MOVB	R3, (R5)(R4);ADD	$84, R7, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;ADD	$84, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVD	144(RSP), R3;MOVW	R6, (R5)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	100(RSP), R7;JMP	am;ac:;ADD	$4, R9, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;TBZ	$0, R6, ad;SUB	$1, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R6;ad:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, al;MOVW	R9, 120(RSP);MOVW	R8, 112(RSP);MOVW	R6, 88(RSP);TBZ	$0, R8, ae;ADD	$16, R9, R1;ADD	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23844(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	128(RSP), R4;MOVW	88(RSP), R6;MOVW	100(RSP), R7;MOVW	112(RSP), R8;MOVW	120(RSP), R9;ae:;TBZ	$1, R8, af;ADD	$32, R9, R1;ADD	$32, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23844(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	128(RSP), R4;MOVW	88(RSP), R6;MOVW	100(RSP), R7;MOVW	112(RSP), R8;MOVW	120(RSP), R9;af:;TBZ	$2, R8, ag;ADD	$48, R9, R1;ADD	$48, R4, R3;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23847(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	128(RSP), R4;MOVW	88(RSP), R6;MOVW	100(RSP), R7;MOVW	112(RSP), R8;MOVW	120(RSP), R9;ag:;TBZ	$3, R8, ah;ADD	$60, R9, R1;ADD	$60, R4, R3;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23847(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	128(RSP), R4;MOVW	88(RSP), R6;MOVW	100(RSP), R7;MOVW	112(RSP), R8;MOVW	120(RSP), R9;ah:;TBZ	$4, R8, ai;ADD	$72, R9, R1;ADD	$72, R4, R3;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23847(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	128(RSP), R4;MOVW	100(RSP), R7;MOVW	112(RSP), R8;MOVW	120(RSP), R9;ai:;TBZ	$5, R8, aj;ADD	$84, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$84, R9, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);aj:;TBZ	$6, R8, ak;ADD	$88, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$88, R9, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);ak:;TBZ	$7, R8, al;ADD	$92, R4, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;ADD	$92, R9, R6;MOVWU	R6, R6;MOVB	R3, (R5)(R6);al:;ADD	$8, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;ORR	R8, R6, R6;MOVW	R6, (R5)(R3);ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;TBZ	$0, R3, am;ADD	$4, R9, R1;ADD	$3, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	100(RSP), R7;am:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	R7, R4, R4;MOVW	R4, (R5)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;TBZ	$0, R3, ap;ADD	$4, R1, R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, an;ADD	$3, R4, R4;JMP	ao;an:;MOVW	R3, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
ao:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);ap:
RET	(R30)
aq:;JMP	aq;ar:;JMP	ar

TEXT ·Fn26111(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 60(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$116, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;EOR	$2, R2, R2;AND	$3, R2, R3;CMPW	$0, R3;CSEL	EQ, R2, ZR, R3;CBZW	R3, a2;MOVW	R3, 76(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R3;a2:;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$120, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;EOR	$2, R2, R1;AND	$3, R1, R2;CMPW	$0, R2;CSEL	EQ, R1, ZR, R2;CBZW	R2, a3;MOVW	R2, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R2;a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 92(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	92(RSP), R2;ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB);MOVW	92(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB);MOVW	92(RSP), R2;ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB);MOVW	92(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB);MOVW	92(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 88(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	88(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44518(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 80(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	80(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26089(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 84(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21173(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	84(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, aa;ADD	$96, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
aa:;ADD	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn27963(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 84(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$84, R12, R13;MOVWU	R13, R13;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R5;MOVW	R5, (R3)(R11);MOVW	(R3)(R13), R5;SUB	$1, R5, R5;MOVW	R5, R5;CMP	$19, R5;BHI	ak;MOVD $·Fn27963_jt236(SB), R1;MOVWU R5, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD283973B;WORD $0xF2BDB15B;WORD $0xF2CED6FB;JMP a0;WORD $0xD298CEBB;WORD $0xF2BDAFDB;WORD $0xF2DFD6FB;JMP a1;WORD $0xD29AF39B;WORD $0xF2BE4FBB;WORD $0xF2D4B6FB;JMP a2;WORD $0xD288EA3B;WORD $0xF2BE50DB;WORD $0xF2D6B6FB;JMP a3;WORD $0xD28625DB;WORD $0xF2BE507B;WORD $0xF2C636FB;JMP a4;WORD $0xD28B0CFB;WORD $0xF2BE519B;WORD $0xF2D5B6FB;JMP a5;WORD $0xD2948C3B;WORD $0xF2BE523B;WORD $0xF2C636FB;JMP a6;WORD $0xD291C7DB;WORD $0xF2BE51DB;WORD $0xF2D5B6FB;JMP a7;WORD $0xD283CF1B;WORD $0xF2BEF7FB;WORD $0xF2CB16FB;JMP a8;WORD $0xD286937B;WORD $0xF2BEF85B;WORD $0xF2DB96FB;JMP a9;WORD $0xD285F1DB;WORD $0xF2BEF8BB;WORD $0xF2CA16FB;JMP aa;WORD $0xD293141B;WORD $0xF2BEF67B;WORD $0xF2D896FB;JMP ab;WORD $0xD295D87B;WORD $0xF2BEF6DB;WORD $0xF2C916FB;JMP ac;WORD $0xD29D6CDB;WORD $0xF2BEF71B;WORD $0xF2C996FB;JMP ad;WORD $0xD282BDBB;WORD $0xF2BEF79B;WORD $0xF2DB96FB;JMP ae;WORD $0xD29BEC9B;WORD $0xF2BEFABB;WORD $0xF2CA96FB;JMP af;WORD $0xD297C5FB;WORD $0xF2BF723B;WORD $0xF2CEF6FB;JMP ag;WORD $0xD294281B;WORD $0xF2BF71DB;WORD $0xF2DDF6FB;JMP ah;WORD $0xD2895F9B;WORD $0xF2BF707B;WORD $0xF2CEF6FB;JMP ai;WORD $0xD28BB51B;WORD $0xF2BF74DB;WORD $0xF2CFF6FB;JMP aj;a0:;ADD	$88, R12, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;CMPW	$0, R3;MOVD	$33876452, R3;MOVD	$33876456, R5;CSEL	NE, R3, R5, R3;JMP	al;a1:;ADD	$88, R12, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$0, R5;MOVD	$33848985, R5;MOVD	$33854432, R7;CSEL	NE, R5, R7, R3;JMP	al;a2:;MOVD	$33887347, R3;JMP	al;a3:;MOVD	$33887093, R3;JMP	al;a4:;MOVD	$33886138, R3;JMP	al;a5:;MOVD	$33886325, R3;JMP	al;a6:;MOVD	$33887634, R3;JMP	al;a7:;MOVD	$33886946, R3;JMP	al;a8:;MOVD	$33887012, R3;JMP	al;a9:;MOVD	$33554736, R3;JMP	al;aa:;MOVD	$33814595, R3;JMP	al;ab:;MOVD	$34218630, R3;JMP	al;ac:;MOVD	$33936017, R3;JMP	al;ad:;MOVD	$33935879, R3;JMP	al;ae:;MOVD	$33936073, R3;JMP	al;af:;MOVD	$33909086, R3;JMP	al;ag:;MOVD	$33554698, R3;JMP	al;ah:;ADD	$88, R12, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$0, R5;MOVD	$33863247, R5;MOVD	$33863268, R7;CSEL	NE, R5, R7, R3;JMP	al;ai:;ADD	$88, R12, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$0, R5;MOVD	$33870421, R5;MOVD	$33870438, R7;CSEL	NE, R5, R7, R3;JMP	al;aj:;ADD	$88, R12, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$0, R5;MOVD	$33870381, R5;MOVD	$33870403, R7;CSEL	NE, R5, R7, R3;JMP	al;ak:;MOVD	$33885582, R3;al:;SUB	$144, R4, R1;MOVW	R1, 80(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$133, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$128, R4, R7;MOVWU	R7, R7;SUB	$144, R4, R8;MOVWU	R8, R8;SUB	$132, R4, R9;MOVWU	R9, R9;SUB	$180, R4, R10;MOVWU	R10, R10;SUB	$184, R4, R11;MOVWU	R11, R11;SUB	$40, R4, R2;SUB	$92, R4, R12;SUB	$132, R4, R13;SUB	$184, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34207740, R5;MOVW	R5, (R3)(R11)
MOVW	l0+8(FP), R1
MOVD	R12, R3;MOVD	R4, R5;MOVD	R13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27965(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$224, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 68(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$108, R12, R12;MOVWU	R12, R12;SUB	$128, R4, R13;MOVWU	R13, R13;SUB	$132, R4, R14;MOVWU	R14, R14;SUB	$168, R4, R15;MOVWU	R15, R15;SUB	$172, R4, R16;MOVWU	R16, R16;SUB	$208, R4, R17;MOVWU	R17, R17;SUB	$212, R4, R19;MOVWU	R19, R19;SUB	$40, R4, R20;MOVWU	R20, R20;SUB	$92, R4, R21;MOVWU	R21, R21;SUB	$132, R4, R22;MOVWU	R22, R22;SUB	$172, R4, R23;MOVWU	R23, R23;SUB	$212, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	68(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R6;MOVW	R6, (R3)(R11);MOVBU	(R3)(R12), R6;CMPW	$0, R6;MOVD	$4, R6;CSEL	NE, R6, ZR, R6;MOVW	R6, (R3)(R13);MOVD	$34266172, R6;MOVD	$34412023, R7;CSEL	NE, R6, R7, R6;MOVW	R6, (R3)(R14);MOVD	$2, R6;MOVW	R6, (R3)(R15);MOVD	$33861994, R6;MOVW	R6, (R3)(R16);MOVW	R5, (R3)(R17);MOVD	$34207740, R5;MOVW	R5, (R3)(R19);MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R20), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R21), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R22), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R23), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$48, R5, R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$56, R5, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	60(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27966(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$224, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 68(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$112, R12, R12;MOVWU	R12, R12;SUB	$128, R4, R13;MOVWU	R13, R13;SUB	$132, R4, R14;MOVWU	R14, R14;SUB	$168, R4, R15;MOVWU	R15, R15;SUB	$172, R4, R16;MOVWU	R16, R16;SUB	$208, R4, R17;MOVWU	R17, R17;SUB	$212, R4, R19;MOVWU	R19, R19;SUB	$40, R4, R20;MOVWU	R20, R20;SUB	$92, R4, R21;MOVWU	R21, R21;SUB	$132, R4, R22;MOVWU	R22, R22;SUB	$172, R4, R23;MOVWU	R23, R23;SUB	$212, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	68(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R6;MOVW	R6, (R3)(R11);MOVBU	(R3)(R12), R6;CMPW	$0, R6;MOVD	$4, R6;CSEL	NE, R6, ZR, R7;MOVW	R7, (R3)(R13);MOVD	$34266172, R7;MOVD	$34412023, R8;CSEL	NE, R7, R8, R7;MOVW	R7, (R3)(R14);MOVW	R6, (R3)(R15);MOVD	$33876456, R6;MOVW	R6, (R3)(R16);MOVW	R5, (R3)(R17);MOVD	$34207740, R5;MOVW	R5, (R3)(R19);MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R20), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R21), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R22), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R23), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$48, R5, R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$56, R5, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	60(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27967(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 92(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11;SUB	$144, R4, R1;MOVW	R1, 88(RSP)
MOVW	l1+12(FP), R12
ADD	$80, R12, R12;MOVWU	R12, R12;SUB	$140, R4, R13;MOVWU	R13, R13;MOVD	R13, 160(RSP);SUB	$133, R4, R13;MOVWU	R13, R13;MOVD	R13, 152(RSP);SUB	$128, R4, R13;MOVWU	R13, R13;MOVD	R13, 144(RSP);SUB	$144, R4, R13;MOVWU	R13, R13;MOVD	R13, 136(RSP);SUB	$132, R4, R13;MOVWU	R13, R13;MOVD	R13, 128(RSP);SUB	$180, R4, R13;MOVWU	R13, R13;MOVD	R13, 120(RSP);SUB	$184, R4, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);SUB	$40, R4, R13;MOVW	R13, 108(RSP);SUB	$92, R4, R13;MOVW	R13, 104(RSP);SUB	$132, R4, R13;MOVW	R13, 100(RSP);SUB	$184, R4, R4;MOVW	R4, 96(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	92(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$1, R4;MOVW	R4, (R3)(R10);MOVD	$34211789, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R12), R4;MOVD	·_consts+48(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R4;MOVD	152(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;MOVW	88(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	128(RSP), R5;MOVW	R4, (R3)(R5);MOVD	120(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	104(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27970(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 84(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$88, R12, R12;MOVWU	R12, R12;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R5;MOVW	R5, (R3)(R11);MOVW	(R3)(R12), R5;SUB	$3, R5, R5;CMPW	$6, R5;BHI	a0;MOVD	·_consts+56(SB), R7;ADD	R5<<2, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	a1;a0:;MOVD	$33885582, R3;a1:;SUB	$144, R4, R1;MOVW	R1, 80(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$133, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$128, R4, R7;MOVWU	R7, R7;SUB	$144, R4, R8;MOVWU	R8, R8;SUB	$132, R4, R9;MOVWU	R9, R9;SUB	$180, R4, R10;MOVWU	R10, R10;SUB	$184, R4, R11;MOVWU	R11, R11;SUB	$40, R4, R2;SUB	$92, R4, R12;SUB	$132, R4, R13;SUB	$184, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34207740, R5;MOVW	R5, (R3)(R11)
MOVW	l0+8(FP), R1
MOVD	R12, R3;MOVD	R4, R5;MOVD	R13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27972(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 92(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11;SUB	$144, R4, R1;MOVW	R1, 88(RSP)
MOVW	l1+12(FP), R12
ADD	$88, R12, R12;MOVWU	R12, R12;SUB	$140, R4, R13;MOVWU	R13, R13;MOVD	R13, 160(RSP);SUB	$133, R4, R13;MOVWU	R13, R13;MOVD	R13, 152(RSP);SUB	$128, R4, R13;MOVWU	R13, R13;MOVD	R13, 144(RSP);SUB	$144, R4, R13;MOVWU	R13, R13;MOVD	R13, 136(RSP);SUB	$132, R4, R13;MOVWU	R13, R13;MOVD	R13, 128(RSP);SUB	$180, R4, R13;MOVWU	R13, R13;MOVD	R13, 120(RSP);SUB	$184, R4, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);SUB	$40, R4, R13;MOVW	R13, 108(RSP);SUB	$92, R4, R13;MOVW	R13, 104(RSP);SUB	$132, R4, R13;MOVW	R13, 100(RSP);SUB	$184, R4, R4;MOVW	R4, 96(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	92(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$1, R4;MOVW	R4, (R3)(R10);MOVD	$34211789, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R12), R4;MOVD	·_consts+64(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R4;MOVD	152(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;MOVW	88(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	128(RSP), R5;MOVW	R4, (R3)(R5);MOVD	120(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	104(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27988(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 96(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$88, R12, R12;MOVWU	R12, R12;SUB	$144, R4, R1;MOVW	R1, 100(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R5;MOVW	R5, (R3)(R11);MOVW	(R3)(R12), R5;MOVW	64(R0), R7;MOVW	R7, 84(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);CMPW	$1, R5;BEQ	a1;CMPW	$2, R5;BNE	a0;MOVD	$33876602, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a2;a0:;SUB	$12, R7, R1;MOVD	$33809640, R2;MOVD	$826, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$34272084, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23477(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a2;a1:;MOVD	$33852927, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a2:;MOVW	84(RSP), R6;MOVW	R6, 64(R0);MOVW	88(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$132, R6, R11;MOVWU	R11, R11;SUB	$180, R6, R12;MOVWU	R12, R12;SUB	$184, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R2;SUB	$92, R6, R14;SUB	$132, R6, R4;SUB	$184, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	100(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVD	$1, R6;MOVW	R6, (R3)(R12);MOVD	$34207740, R6;MOVW	R6, (R3)(R13)
MOVW	l0+8(FP), R1
MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7)
RET	(R30)

TEXT ·Fn27990(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 96(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$84, R12, R12;MOVWU	R12, R12;SUB	$144, R4, R1;MOVW	R1, 100(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R5;MOVW	R5, (R3)(R11);MOVW	(R3)(R12), R5;MOVW	64(R0), R7;MOVW	R7, 84(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);SUB	$1, R5, R3;CMPW	$1, R3;BGT	a1;CMPW	$1, R5;BEQ	a0;CMPW	$2, R5;BNE	a2;MOVD	$33869839, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a0:;MOVD	$33869935, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a1:;CMPW	$3, R5;BEQ	a5;CMPW	$4, R5;BEQ	a4;CMPW	$5, R5;BEQ	a3;a2:;SUB	$12, R7, R1;MOVD	$33809640, R2;MOVD	$859, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$33887935, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23477(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a3:;MOVD	$33868696, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a4:;MOVD	$33868371, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a5:;MOVD	$33846310, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a6:;MOVW	84(RSP), R6;MOVW	R6, 64(R0);MOVW	88(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$132, R6, R11;MOVWU	R11, R11;SUB	$180, R6, R12;MOVWU	R12, R12;SUB	$184, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R2;SUB	$92, R6, R14;SUB	$132, R6, R4;SUB	$184, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	100(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVD	$1, R6;MOVW	R6, (R3)(R12);MOVD	$34207740, R6;MOVW	R6, (R3)(R13)
MOVW	l0+8(FP), R1
MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7)
RET	(R30)

TEXT ·Fn27992(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 96(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$84, R12, R12;MOVWU	R12, R12;SUB	$144, R4, R1;MOVW	R1, 100(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R5;MOVW	R5, (R3)(R11);MOVW	(R3)(R12), R5;MOVW	64(R0), R7;MOVW	R7, 84(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);SUB	$1, R5, R3;CMPW	$2, R3;BGT	a2;CMPW	$1, R5;BEQ	a1;CMPW	$2, R5;BEQ	a0;CMPW	$3, R5;BNE	a5;MOVD	$33869875, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a0:;MOVD	$33868696, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a1:;MOVD	$33869935, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a2:;CMPW	$4, R3;BGT	a4;CMPW	$4, R5;BEQ	a3;CMPW	$5, R5;BNE	a5;MOVD	$33869856, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a3:;MOVD	$33868407, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a4:;CMPW	$6, R5;BEQ	a7;CMPW	$7, R5;BEQ	a6;a5:;SUB	$12, R7, R1;MOVD	$33809640, R2;MOVD	$887, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$33887982, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23477(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a6:;MOVD	$33857826, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a7:;MOVD	$33868388, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a8:;MOVW	84(RSP), R6;MOVW	R6, 64(R0);MOVW	88(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$132, R6, R11;MOVWU	R11, R11;SUB	$180, R6, R12;MOVWU	R12, R12;SUB	$184, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R2;SUB	$92, R6, R14;SUB	$132, R6, R4;SUB	$184, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	100(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVD	$1, R6;MOVW	R6, (R3)(R12);MOVD	$34207740, R6;MOVW	R6, (R3)(R13)
MOVW	l0+8(FP), R1
MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7)
RET	(R30)

TEXT ·Fn28024(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 96(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
ADD	$88, R12, R12;MOVWU	R12, R12;SUB	$144, R4, R1;MOVW	R1, 100(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$12, R5;MOVW	R5, (R3)(R10);MOVD	$33886668, R5;MOVW	R5, (R3)(R11);MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);MOVW	(R3)(R12), R3;CMPW	$1, R3;BEQ	a2;CMPW	$2, R3;BEQ	a1;CMPW	$3, R3;BNE	a0;MOVD	$33851159, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a0:;SUB	$8, R5, R1;MOVD	$33809640, R2;MOVD	$1278, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$33911424, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a1:;MOVD	$33877132, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	$33880611, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	84(RSP), R6;MOVW	R6, 64(R0);MOVW	88(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$133, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$128, R6, R9;MOVWU	R9, R9;SUB	$144, R6, R10;MOVWU	R10, R10;SUB	$132, R6, R11;MOVWU	R11, R11;SUB	$180, R6, R12;MOVWU	R12, R12;SUB	$184, R6, R13;MOVWU	R13, R13;SUB	$40, R6, R2;SUB	$92, R6, R14;SUB	$132, R6, R4;SUB	$184, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	100(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVD	$1, R6;MOVW	R6, (R3)(R12);MOVD	$34207740, R6;MOVW	R6, (R3)(R13)
MOVW	l0+8(FP), R1
MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7)
RET	(R30)

TEXT ·Fn28553(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 132(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVWU	R3, R9;MOVW	(R6)(R9), R10;CMPW	$1, R10;BNE	a0;MOVD	R2, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24365(SB);MOVW 32(RSP), R0;JMP	ah;a0:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R8, 108(RSP);SUB	$80, R7, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);MOVW	(R6)(R9), R4;MOVW	R4, 128(RSP);MOVD	R2, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24365(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	128(RSP), R6;CMPW	$1, R6;BNE	a1;MOVD	R4, R0;MOVW	132(RSP), R4;MOVD	R5, R3;JMP	aa;a1:;MOVW	R0, 84(RSP);MOVW	64(R4), R2;MOVW	R2, 124(RSP);SUB	$48, R2, R2;MOVW	R2, 100(RSP);MOVW	R2, 64(R4);MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23243(SB);MOVW 24(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVW	116(RSP), R1;MOVWU	R1, R5;MOVB	ZR, (R3)(R5);JMP	a4;a2:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	116(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a3;SUB	$32, R5, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;a3:;SUB	$68, R4, R2;MOVWU	R2, R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1;MOVW	132(RSP), R4;a4:;MOVW	124(RSP), R5;MOVW	R5, 64(R0);SUB	$64, R4, R2;MOVW	R2, 112(RSP);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVB	ZR, (R3)(R5);MOVWU	R2, R6;MOVB	ZR, (R3)(R6);SUB	$68, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R8;CMPW	$1, R8;BNE	a7;MOVD	R7, 136(RSP);SUB	$56, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21045(SB);MOVW 24(RSP), R0;CBNZW	R0, a5
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a5:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23281(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a6:;MOVD	144(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	116(RSP), R1;MOVW	112(RSP), R2;MOVW	132(RSP), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R7;a7:;MOVBU	(R3)(R7), R6;CMPW	$1, R6;BNE	a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;MOVW	132(RSP), R4;MOVD	144(RSP), R5;a8:;MOVBU	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	84(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$16, R6, R1;CMPW	R1, R2;BEQ	a9;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23280(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;MOVW	132(RSP), R4;MOVD	144(RSP), R5;a9:;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	aa;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;aa:;MOVW	108(RSP), R2;MOVW	R2, 64(R0)
MOVW	l4+24(FP), R5
MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R2, R2;MOVD	R2, 144(RSP);MOVD	R5, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$96, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5077(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP);MOVW	120(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVW	120(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$16, R3, R1;SUB	$80, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB);MOVW	120(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5057(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23247(SB);MOVW 24(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
JMP	ad;ab:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn920(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5091(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23294(SB)
MOVW	l3+20(FP), R2
CMPW	$2, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;JMP	ad;ac:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ad;MOVD	144(RSP), R5;MOVD	(R4)(R5), R5;MOVW	120(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$88, R6, R2;MOVW	88(RSP), R1;MOVW	96(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23239(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R3;ADD	$20, R3, R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31002(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;ad:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, ae;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;ae:;ADD	$16, R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R4;CMPW	R4, R0;BEQ	af;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23300(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23286(SB)
MOVD	m+0(FP), R3
af:;MOVW	132(RSP), R2;SUB	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	132(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	132(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);ah:;MOVW	132(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn28896(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$88, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$4, R7;BEQ	a1;ADD	$80, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0;MOVD	R6, 80(RSP);MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;MOVD	80(RSP), R6;a0:;SUB	$20, R5, R1;MOVW	R1, 76(RSP);MOVW	(R4)(R6), R3;MOVD	·_consts+72(SB), R5;ADD	R3<<2, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$32, R4, R10;MOVWU	R10, R10
MOVW	l0+8(FP), R11
ADD	$4, R11, R1;SUB	$32, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	76(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a2;a1:;SUB	$16, R5, R3;MOVWU	R3, R3;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33863350, R7;MOVW	R7, (R4)(R6);MOVD	$4, R7;MOVW	R7, (R4)(R3);MOVD	(R4)(R6), R3;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a2:
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	a4;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	a3;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4);MOVW	72(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28901(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;ADD	$4, R1, R1;MOVW	R1, 72(RSP);SUB	$16, R4, R6;ADD	$80, R2, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);MOVD	$10, R8;MOVW	R8, (R3)(R7);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 80(RSP);MOVD	$34210074, R7;MOVW	R7, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	80(RSP), R4;MOVD	$33886322, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	68(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	a3;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	a2;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	80(RSP), R5;MOVD	$33886325, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	76(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;CBZW	R1, a0
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
a0:;ADD	$92, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;CBZW	R1, a1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26386(SB)
MOVD	m+0(FP), R0
a1:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a2:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28976(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 80(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;ADD	$4, R1, R1;MOVW	R1, 76(RSP);SUB	$16, R4, R6;ADD	$80, R2, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVD	$11, R8;MOVW	R8, (R3)(R7);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);SUB	$24, R4, R7;MOVW	R7, 84(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$33875175, R7;MOVW	R7, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVD	$34211789, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	112(RSP), R5;MOVD	R4, (R3)(R5);MOVW	76(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	76(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 68(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2
MOVW	l1+12(FP), R4
ADD	$84, R4, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	64(RSP), R10;SUB	$8, R10, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	80(RSP), R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);ADD	$88, R4, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	68(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	128(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	96(RSP), R5;MOVD	R4, (R3)(R5);MOVW	76(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R1;CBZW	R1, a0
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26594(SB)
MOVD	m+0(FP), R0
a0:;MOVW	64(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn28994(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$16, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVD	$33849144, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$84, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	80(RSP), R4;MOVD	$9, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33853224, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$85, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBNZW	R5, a1;MOVD	80(RSP), R3;MOVD	$3, R5;MOVW	R5, (R4)(R3);MOVD	72(RSP), R3;MOVD	$33848988, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	64(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$32, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:;MOVD	80(RSP), R3;MOVD	$8, R5;MOVW	R5, (R4)(R3);MOVD	72(RSP), R3;MOVD	$33880923, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28996(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	$10, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);MOVD	$33861149, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 72(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$92, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	96(RSP), R4;MOVD	$13, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33853151, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	68(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;CBZW	R1, a1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26568(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
a1:;ADD	$88, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;CBZW	R5, a2;MOVD	R3, 80(RSP);MOVD	96(RSP), R3;MOVD	$10, R5;MOVW	R5, (R4)(R3);MOVD	88(RSP), R3;MOVD	$33868825, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	76(RSP), R2;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	80(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a4;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	a3;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
a2:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29004(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	$12, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);MOVD	$33861050, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 80(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$92, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	96(RSP), R4;MOVD	$9, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33853224, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);MOVD	88(RSP), R5;MOVD	$33874581, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	84(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5)
MOVW	l1+12(FP), R6
ADD	$84, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R0), R7;CMP	R7, R4;BHS	a5;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	a4;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;CBZW	R2, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$464, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	a3;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	a2;MOVD	(R26), R4
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
a1:;MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a2:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29009(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$12, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVD	$34266708, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$84, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	80(RSP), R4;MOVD	$3, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33865799, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);JMP	a1;a0:;MOVD	80(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$34211789, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);a1:;MOVW	64(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn29074(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 92(RSP);MOVW	R6, 64(R0);ADD	$4, R1, R6;MOVW	R6, 84(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 76(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2
MOVW	l1+12(FP), R5
ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;MOVW	R5, 64(R0);MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, a1;CMPW	$1, R5;BEQ	a0;CMPW	$2, R5;BNE	a3;MOVW	68(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$33858129, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R3, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;a0:;MOVW	68(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$33863350, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	92(RSP), R2;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;a1:;MOVW	68(RSP), R5;SUB	$8, R5, R1;MOVD	$33803348, R2;MOVD	$5888, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP);MOVD	R0, R1;MOVD	$33606133, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a2;MOVW	R8, 88(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	88(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R6;a2:;MOVWU	R6, R4;MOVW	(R5)(R4), R4;MOVD	·_consts+80(SB), R6;MOVW	R4, (R5)(R6);MOVD	R5, R4;a3:
MOVW	l1+12(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$188, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R4)(R5), R2;CMP	R8, R6;BHS	a5;ADD	R6<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	a4;MOVD	(R26), R4
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB);MOVW	68(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a4:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29086(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);ADD	$84, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BNE	a0;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$9, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$34266910, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	68(RSP), R5;a0:;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVD	$5, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 88(RSP);MOVD	$33867778, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;MOVW	R1, 80(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a1:;MOVD	96(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	88(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	84(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	68(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBNZW	R9, a2
MOVW	l0+8(FP), R9
ADD	$29, R9, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;TBNZ	$0, R10, a3;a2:;MOVW	R6, 64(RSP);MOVD	(R3)(R7), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R5;MOVW	64(RSP), R6
MOVW	l0+8(FP), R9
a3:;ADD	$29, R9, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	R6, 64(R0);MOVW	80(RSP), R4;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 72(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2
MOVW	l1+12(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	68(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	72(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	96(RSP), R5;MOVW	(R4)(R5), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB);MOVW	68(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn29109(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVD	$34412023, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$12, R5, R10;MOVWU	R10, R10;ADD	$4, R1, R11;MOVW	R11, 84(RSP);MOVW	(R4)(R10), R10;CBNZW	R10, a0;ADD	$29, R1, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;TBNZ	$0, R10, a1;a0:;MOVW	R8, 76(RSP);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R9, R5;MOVD	R3, (R4)(R5);MOVD	R11, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	80(RSP), R5;MOVD	112(RSP), R6;MOVD	104(RSP), R7;MOVW	76(RSP), R8;MOVW	84(RSP), R11;a1:;ADD	$29, R1, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVB	ZR, (R4)(R9);MOVW	R8, 64(R0);ADD	$84, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R10;CBZW	R10, a4;MOVD	R8, 88(RSP);MOVD	$6, R3;MOVW	R3, (R4)(R6);MOVD	$34267017, R3;MOVW	R3, (R4)(R7);MOVD	(R4)(R7), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	104(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	80(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, a2;MOVD	96(RSP), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, a3;a2:;MOVW	R6, 72(RSP);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVD	104(RSP), R5;MOVW	72(RSP), R6;MOVW	80(RSP), R7;MOVD	96(RSP), R8;a3:;MOVB	ZR, (R3)(R8);MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;ADD	$88, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	104(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a5;MOVD	96(RSP), R3;MOVBU	(R4)(R3), R7;TBNZ	$0, R7, a6;a5:;SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0;MOVD	96(RSP), R3;MOVW	80(RSP), R6;a6:;MOVB	ZR, (R4)(R3);MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn29110(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVD	$34412023, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$12, R5, R10;MOVWU	R10, R10;ADD	$4, R1, R11;MOVW	R11, 84(RSP);MOVW	(R4)(R10), R10;CBNZW	R10, a0;ADD	$29, R1, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;TBNZ	$0, R10, a1;a0:;MOVW	R8, 76(RSP);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R9, R5;MOVD	R3, (R4)(R5);MOVD	R11, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	80(RSP), R5;MOVD	112(RSP), R6;MOVD	104(RSP), R7;MOVW	76(RSP), R8;MOVW	84(RSP), R11;a1:;ADD	$29, R1, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVB	ZR, (R4)(R9);MOVW	R8, 64(R0);ADD	$84, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R10;CBZW	R10, a4;MOVD	R8, 88(RSP);MOVD	$6, R3;MOVW	R3, (R4)(R6);MOVD	$34267017, R3;MOVW	R3, (R4)(R7);MOVD	(R4)(R7), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	104(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVW	80(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, a2;MOVD	96(RSP), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, a3;a2:;MOVW	R6, 72(RSP);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVD	104(RSP), R5;MOVW	72(RSP), R6;MOVW	80(RSP), R7;MOVD	96(RSP), R8;a3:;MOVB	ZR, (R3)(R8);MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;ADD	$88, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26771(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	104(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a5;MOVD	96(RSP), R3;MOVBU	(R4)(R3), R7;TBNZ	$0, R7, a6;a5:;SUB	$40, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0;MOVD	96(RSP), R3;MOVW	80(RSP), R6;a6:;MOVB	ZR, (R4)(R3);MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn29233(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$128, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);ADD	$8, R2, R7;SUB	$72, R5, R8;MOVWU	R8, R8;SUB	$80, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVW	(R4)(R7), R11;MOVW	R11, (R4)(R8);SUB	$8, R5, R8;MOVWU	R8, R8;MOVWU	R2, R11;MOVD	(R4)(R11), R12;MOVD	R12, (R4)(R9);MOVD	(R4)(R10), R9;MOVD	R9, 96(RSP);MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R8);MOVD	(R4)(R11), R7;SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	R7, (R4)(R10);SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$88, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$24, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	64(R0), R10;SUB	$80, R10, R2;MOVW	R2, 64(R0);MOVW	(R4)(R8), R11;SUB	$16, R5, R12;CMNW	$1, R11;BEQ	a6;MOVD	R8, 112(RSP);MOVW	R12, 80(RSP);MOVW	R10, 88(RSP);MOVW	(R4)(R7), R7;SUB	$96, R5, R13;CMNW	$1, R7;BNE	a2;MOVWU	R13, R7;MOVD	(R4)(R7), R7;TBZ	$63, R7, a0;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	$-1, R11;MOVW	R11, (R4)(R7);SUB	$16, R10, R7;MOVWU	R7, R7;MOVD	$9223372036854775807, R11;MOVD	R11, (R4)(R7);JMP	a1;a0:;SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	$-1, R5;MOVW	R5, (R4)(R3);SUB	$32, R10, R3;MOVWU	R3, R3;MOVD	$9223372036854775807, R6;MOVD	R6, (R4)(R3);MOVWU	R2, R3;MOVD	R6, (R4)(R3);SUB	$72, R10, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$16, R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	92(RSP), R5;MOVW	84(RSP), R6;MOVD	112(RSP), R8;MOVD	96(RSP), R9;MOVW	88(RSP), R10;MOVW	80(RSP), R12;a1:;SUB	$8, R10, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R8);SUB	$16, R10, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVWU	R12, R11;MOVD	R7, (R4)(R11);JMP	a6;a2:;MOVWU	R13, R13;MOVD	(R4)(R13), R13;MOVWU	R12, R14;MOVD	(R4)(R14), R15;SUB	R13, R15, R16;MOVD	R16, (R4)(R14);CMPW	R11, R7;BLS	a3;SUB	$1, R16, R16;MOVD	R16, (R4)(R14);MOVD	$294967296, R17;SUB	R17, R11, R11;a3:;SUB	R7, R11, R7;MOVW	R7, (R4)(R8);TBZ	$63, R13, a4;CMP	R15, R16;BGE	a6;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	$-1, R11;MOVW	R11, (R4)(R7);SUB	$16, R10, R7;MOVWU	R7, R7;MOVD	$9223372036854775807, R11;MOVD	R11, (R4)(R7);JMP	a5;a4:;CMP	R15, R16;BLE	a6;MOVD	R14, 104(RSP);SUB	$40, R10, R3;MOVWU	R3, R3;MOVD	$-1, R5;MOVW	R5, (R4)(R3);SUB	$48, R10, R3;MOVWU	R3, R3;MOVD	$9223372036854775807, R6;MOVD	R6, (R4)(R3);SUB	$64, R10, R3;MOVWU	R3, R3;MOVD	R6, (R4)(R3);SUB	$56, R10, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$16, R10, R1;SUB	$64, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	92(RSP), R5;MOVW	84(RSP), R6;MOVD	112(RSP), R8;MOVD	96(RSP), R9;MOVW	88(RSP), R10;MOVW	80(RSP), R12;MOVD	104(RSP), R14;a5:;SUB	$8, R10, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R8);SUB	$16, R10, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R14);a6:;MOVW	R10, 64(R0);MOVW	(R4)(R8), R7;SUB	$40, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R12, R8;MOVD	(R4)(R8), R8;SUB	$48, R5, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);SUB	$112, R5, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);SUB	$104, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$112, R5, R7;MOVW	64(R0), R10;SUB	$64, R10, R2;MOVW	R2, 64(R0);MOVWU	R7, R7;MOVD	(R4)(R7), R11;MOVD	$8589934591, R12;CMP	R12, R11;BHI	a7;MOVW	(R4)(R8), R7;UBFX	$2, R7, $30, R7;MOVD	$1000000000, R8;MADD	R8, R7, R11, R7;JMP	a8;a7:;MOVW	R10, 76(RSP);MOVW	(R4)(R8), R5;SUB	$24, R10, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R7), R5;SUB	$32, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$8, R10, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R4)(R5);SUB	$16, R10, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVD	(R4)(R7), R5;SUB	$48, R10, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	(R4)(R8), R5;SUB	$40, R10, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$56, R10, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$48, R10, R1;SUB	$32, R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn41826(SB);MOVD 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	84(RSP), R6;MOVD	96(RSP), R9;MOVW	76(RSP), R10;MOVD	R5, R4;MOVD	R0, R7
MOVD	m+0(FP), R0
MOVW	92(RSP), R5;a8:;MOVW	R10, 64(R0);SUB	$56, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	R9, (R4)(R8);MOVWU	R6, R8;MOVD	R9, (R4)(R8);SUB	$120, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	$1000, R4;MUL	R7, R4, R3;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29230(SB);MOVW	92(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn29553(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R1, (R5)(R8);SUB	$36, R6, R8;MOVW	R8, 92(RSP);SUB	$24, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R9), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 104(RSP);SUB	$16, R6, R10;MOVW	R10, 88(RSP);SUB	$8, R6, R11;MOVWU	R11, R11;MOVWU	R10, R12;MOVD	R12, 96(RSP);MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	R1, (R5)(R9);MOVW	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVW	(R5)(R7), R2;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R4;ADD	R4<<2, R2, R3;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	96(RSP), R6;MOVW	80(RSP), R7;MOVD	112(RSP), R8;a0:;SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R6), R11;CMPW	R10, R11;BEQ	a4;SUB	$4, R10, R10;MOVWU	R10, R11;MOVW	(R5)(R11), R11;MOVW	R10, (R5)(R9);MOVW	R11, (R5)(R8);CBZW	R11, a0;SUB	$4, R7, R3;MOVW	92(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34717452, R4;MOVD	$9250, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	80(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;CMPW	$1, R8;BEQ	a1;MOVD	112(RSP), R8;MOVD	R6, R5;MOVD	96(RSP), R6;JMP	a0;a1:;MOVD	ZR, R1;JMP	a3;a2:;MOVW	R1, 84(RSP);ADD	$48, R9, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	R3, R9, R3;ADD	R1<<2, R3, R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn29480(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	104(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	88(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	84(RSP), R3;ADD	$1, R3, R1;MOVW	80(RSP), R7;a3:;MOVD	112(RSP), R8;MOVW	(R6)(R8), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	R10, R1;BLT	a2;MOVD	R6, R5;MOVD	96(RSP), R6;JMP	a0;a4:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	88(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn183(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn29699(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$176, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;MOVW	R5, 88(RSP);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$64, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVD	$33933517, R7;MOVW	R7, (R3)(R6);SUB	$48, R4, R6;MOVW	R6, 84(RSP);MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;SUB	$40, R4, R2;MOVW	R2, 80(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	80(RSP), R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$40, R8, R8;MOVW	R8, (R4)(R7);MOVW	88(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$88, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R9, R8, R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;SUB	$124, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$128, R6, R10;MOVWU	R10, R10;MVN	R9, R9;ADD	R8, R9, R8;ADD	$8, R8, R8;MOVW	R8, (R4)(R10);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$164, R6, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$168, R6, R12;MOVWU	R12, R12;MOVW	92(RSP), R13;MOVWU	R13, R13
MOVW	l0+8(FP), R1
ADD	$8, R1, R14;MOVWU	R14, R14;MOVWU	R1, R15;SUB	$168, R6, R16;MOVWU	R16, R16;SUB	$128, R6, R17;MOVWU	R17, R17;SUB	$88, R6, R6;MOVWU	R6, R6;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R10);MOVW	(R4)(R11), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R4)(R12);MOVD	96(RSP), R7;MOVD	(R4)(R7), R7;MOVD	R7, (R4)(R13);MOVW	64(R3), R7;SUB	$16, R7, R8;MOVW	R8, 64(R3);MOVW	ZR, (R4)(R14);MOVD	ZR, (R4)(R15);MOVD	(R4)(R13), R9;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);MOVWU	R8, R7;MOVD	R9, (R4)(R7);MOVW	64(R3), R8;SUB	$48, R8, R2;MOVW	R2, 64(R3);MOVD	(R4)(R5), R5;SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);MOVD	(R4)(R16), R5;MOVD	(R4)(R17), R9;MOVD	(R4)(R6), R6;MOVD	(R4)(R7), R7;MOVWU	R2, R10;MOVD	R7, (R4)(R10);SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	R6, (R4)(R10);SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R9, (R4)(R6);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	R7, (R4)(R5);SUB	$32, R8, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB);MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn30079(SB), $304-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	R7, 212(RSP);TBZ	$1, R7, a0;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	212(RSP), R7;a0:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	R8, 280(RSP);MOVW	(R6)(R8), R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R6)(R10), R11;CBZW	R11, a4;MOVH	(R6)(R10), R10;MOVD	R10, R11;TBNZ	$31, R11, a1;SBFIZ	$5, R10, $16, R10;ADD	R11<<5, R9, R11;JMP	b9;a1:;MOVW	R2, 104(RSP);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$990, R7;MOVW	R7, (R6)(R5);MOVW	(R6)(R8), R5;ADD	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);MOVW	(R6)(R7), R7;MOVW	R7, 176(RSP);ADD	$6, R7, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 184(RSP);SUB	$16, R8, R9;ADD	$8, R5, R2;SUB	$8, R8, R1;SUB	$4, R4, R3;SUB	$8, R8, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVBU	(R6)(R7), R4;MOVB	R4, 95(RSP);MOVW	R9, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$12, R5, R1;MOVD	264(RSP), R6;MOVD	(R4)(R6), R6;CBZW	R6, a2;MOVWU	R1, R7;MOVD	R6, (R4)(R7);JMP	a3;a2:;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R1, R7;MOVW	R6, (R4)(R7);ADD	$6, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);a3:;MOVW	R1, 244(RSP);MOVW	184(RSP), R6;MOVW	R6, 64(R0);MOVBU	95(RSP), R6;MOVW	R6, 188(RSP);MOVW	104(RSP), R2;JMP	b4;a4:;TBZ	$0, R7, a9;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, a5;ADD	$7, R7, R7;JMP	a6;a5:;ADD	$20, R1, R7;a6:;ADD	$24, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R9, R9;JMP	a8;a7:;MOVW	R9, 236(RSP);MOVW	R7, 232(RSP);MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$999, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	236(RSP), R8;SUB	$4, R8, R9;MOVW	232(RSP), R8;ADD	$4, R8, R8
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2;MOVD	R8, R7
MOVD	m+0(FP), R0
MOVD	280(RSP), R8;a8:;CBNZW	R9, a7;a9:;MOVW	(R6)(R8), R5;ADD	$6, R5, R7;MOVWU	R7, R7;MOVHU	(R6)(R7), R9;CBZW	R9, ad;MOVH	(R6)(R7), R7;MOVD	R7, R9;TBNZ	$31, R9, aa;SBFIZ	$5, R7, $16, R7;ADD	R9<<5, R5, R8;JMP	ax;aa:;MOVW	R2, 100(RSP);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1000, R7;MOVW	R7, (R6)(R5);MOVW	(R6)(R8), R5;ADD	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);MOVW	(R6)(R7), R7;MOVW	R7, 168(RSP);ADD	$6, R7, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 144(RSP);SUB	$16, R8, R9;ADD	$8, R5, R2;SUB	$8, R8, R1;SUB	$4, R4, R3;SUB	$8, R8, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVBU	(R6)(R7), R4;MOVB	R4, 95(RSP);MOVW	R9, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;SUB	$12, R5, R1;MOVD	272(RSP), R6;MOVD	(R4)(R6), R6;CBZW	R6, ab;MOVWU	R1, R3;MOVD	R6, (R4)(R3);JMP	ac;ab:;MOVD	280(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R1, R6;MOVW	R3, (R4)(R6);ADD	$6, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);ac:;MOVW	R1, 228(RSP);MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVBU	95(RSP), R3;MOVW	R3, 148(RSP);MOVW	100(RSP), R2;JMP	as;ad:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, ae;MOVW	R4, 208(RSP);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R7;MOVW	R7, 120(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 204(RSP);MOVD	ZR, R8;JMP	ag;ae:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
af:;MOVW	96(RSP), R9;ADD	$1, R9, R8;MOVW	204(RSP), R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R5;MOVW	120(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	208(RSP), R4;ag:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	an;MOVW	R8, 96(RSP);MOVW	R2, 220(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	160(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	ai;CBZW	R6, ah;BNE	af;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 132(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	132(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	af;ah:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 256(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	256(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	af;ai:;CMPW	$2, R6;BEQ	am;CMPW	$3, R6;BEQ	aj;CMPW	$4, R6;BNE	af;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 280(RSP);MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	af;aj:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	al;MOVW	R0, 128(RSP);MOVW	R2, 200(RSP);MOVW	R5, 124(RSP);MOVW	R6, 216(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 156(RSP);LSL	$3, R2, R1;MOVW	R1, 196(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	156(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R5;CMPW	R2, R5;BGT	ak;ADD	$2, R4, R4;MOVW	196(RSP), R6;ORR	$2, R6, R6;JMP	ap;ak:;MOVD	R4, R0;MOVW	200(RSP), R2;MOVW	216(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
al:;MOVW	136(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	120(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	af;am:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 248(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	248(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	af;an:;MOVW	R5, 64(R0);JMP	ae;ao:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ap:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ao;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, aq;MOVW	R4, 116(RSP);MOVD	R3, 288(RSP);MOVD	R4, R1;MOVW	216(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·gcasmH2(SB)
MOVD	m+0(FP), R0
MOVD	288(RSP), R3;MOVW	116(RSP), R4;MOVW	124(RSP), R5;aq:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	af;ar:;MOVD	R2, R0;MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	140(RSP), R4;ADD	$8, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVW	224(RSP), R3
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30348(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R1;MOVW	148(RSP), R3;MOVW	152(RSP), R5;MOVW	224(RSP), R2;as:;MOVW	R2, 224(RSP);SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	168(RSP), R7;CMPW	R7, R6;BNE	at;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R6, R3;BEQ	au;at:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	$536870912, R5;CMPW	R5, R4;BLT	ar;MOVD	R2, R0;MOVW	224(RSP), R2;MOVW	152(RSP), R5;MOVD	R3, R4;au:;MOVW	R5, 64(R0);av:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R4, R6;JMP	ad;aw:;ADD	$32, R5, R5;SUB	$32, R7, R7;ax:;CBZW	R7, ay;MOVWU	R5, R9;MOVW	(R6)(R9), R9;CMPW	$1000, R9;BLT	aw;JMP	az;ay:;MOVD	R8, R5;az:;MOVW	R8, 164(RSP);JMP	b1;b0:;MOVW	R5, 108(RSP);ADD	$8, R5, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	108(RSP), R7;ADD	$32, R7, R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	164(RSP), R8;MOVD	R7, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
b1:;CMPW	R8, R5;BEQ	b2;MOVWU	R5, R7;MOVW	(R6)(R7), R7;MOVD	$536870912, R9;CMPW	R9, R7;BLT	b0;MOVD	R6, R4;JMP	av;b2:;MOVD	R6, R4;JMP	av;b3:;MOVD	R2, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	180(RSP), R4;ADD	$8, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVW	240(RSP), R3
MOVW	l2+16(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30348(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R1;MOVW	192(RSP), R5;MOVW	188(RSP), R6;MOVW	240(RSP), R2;b4:;MOVW	R2, 240(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	176(RSP), R8;CMPW	R8, R7;BNE	b5;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R6;BEQ	b6;b5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;CMPW	$999, R4;BLT	b3;MOVD	R2, R0;MOVW	240(RSP), R2;MOVW	192(RSP), R5;MOVD	R3, R4;b6:;MOVW	R5, 64(R0);b7:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	212(RSP), R7;MOVD	280(RSP), R8;MOVD	R4, R6;JMP	a4;b8:;ADD	$32, R9, R9;SUB	$32, R10, R10;b9:;CBZW	R10, ba;MOVWU	R9, R12;MOVW	(R6)(R12), R12;CMPW	$990, R12;BLT	b8;JMP	bb;ba:;MOVD	R11, R9;bb:;MOVW	R11, 172(RSP);JMP	bd;bc:;MOVW	R9, 112(RSP);ADD	$8, R9, R1;MOVD	R3, R4;MOVD	R2, R3;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31052(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	112(RSP), R7;ADD	$32, R7, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	212(RSP), R7;MOVD	280(RSP), R8;MOVW	172(RSP), R11;MOVD	R0, R2;MOVD	R5, R0;bd:;CMPW	R11, R9;BEQ	be;MOVWU	R9, R10;MOVW	(R6)(R10), R10;CMPW	$999, R10;BLT	bc;MOVD	R6, R4;JMP	b7;be:;MOVD	R6, R4;JMP	b7

TEXT ·Fn30092(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$24, R5, R6;FMOVD	R6, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R6;ADD	R6<<1, R0, R7;TSTW	$7, R5;BEQ	a2;MOVW	R5, 80(RSP);TBZ	$0, R5, aa;ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, a0;ADD	$7, R7, R7;JMP	a1;a0:;ADD	$20, R4, R7;a1:;ADD	$24, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8, R6, R6;ADD	R6<<1, R0, R6;LSL	$2, R8, R8;JMP	ad;a2:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;ADD	$16, R4, R4;TBNZ	$0, R6, a5;CBNZW	R7, a3;MOVWU	R4, R1;MOVW	(R3)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R4, R1;MOVW	R7, (R3)(R1);JMP	a9;a4:;MOVD	ZR, R7;JMP	a9;a5:;MOVW	R4, 76(RSP);MOVW	R7, 84(RSP);MOVW	(R3)(R5), R3;AND	$1, R3, R4;ADD	$3, R3, R3;CMPW	$0, R4;MOVD	$34717500, R4;CSEL	NE, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	84(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	76(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	76(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R7;a9:;MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
aa:;TBZ	$1, R5, ab;MOVW	R7, 60(RSP);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30121(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	60(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVW	80(RSP), R5;ab:;TBZ	$2, R5, a2;MOVW	R7, 56(RSP);ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn30066(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	56(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R7;MOVD	R0, R2
MOVW	l0+8(FP), R4
JMP	a2;ac:;MOVW	R8, 64(RSP);MOVW	R6, 72(RSP);MOVW	R7, 68(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30113(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	R4, R2, R6;MOVW	68(RSP), R2;ADD	$4, R2, R7;MOVW	64(RSP), R2;SUB	$4, R2, R8;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVW	80(RSP), R5;ad:;CBNZW	R8, ac;MOVD	R6, R7;JMP	aa

TEXT ·Fn30102(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SBFX	$2, R5, $1, R6;AND	$3, R6, R6;ADD	R0, R6, R6;MOVD	$11, R7;TSTW	R7, R5;BEQ	a2;MOVW	R5, 80(RSP);TBZ	$0, R5, aa;ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, a0;ADD	$7, R7, R7;JMP	a1;a0:;ADD	$20, R4, R7;a1:;ADD	$24, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<1, R6, R6;LSL	$2, R8, R8;JMP	ad;a2:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R7;ADD	$16, R4, R4;TBNZ	$0, R7, a5;CBNZW	R6, a3;MOVWU	R4, R1;MOVW	(R3)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R4, R1;MOVW	R6, (R3)(R1);JMP	a9;a4:;MOVD	ZR, R6;JMP	a9;a5:;MOVW	R4, 76(RSP);MOVW	R6, 84(RSP);MOVW	(R3)(R5), R3;AND	$1, R3, R4;ADD	$3, R3, R3;CMPW	$0, R4;MOVD	$34717500, R4;CSEL	NE, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	84(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	76(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	76(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R6;a9:;MOVD	R6, R0
MOVW R0, r0+16(FP)
RET	(R30)
aa:;TBZ	$1, R5, ab;MOVW	R6, 60(RSP);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30121(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	60(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVW	80(RSP), R5;ab:;TBZ	$3, R5, a2;ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R6, R5;ADD	$2, R5, R6;JMP	a2;ac:;MOVW	R8, 64(RSP);MOVW	R6, 72(RSP);MOVW	R7, 68(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30113(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	R4, R2, R6;MOVW	68(RSP), R2;ADD	$4, R2, R7;MOVW	64(RSP), R2;SUB	$4, R2, R8;MOVD	R0, R2
MOVW	l0+8(FP), R4
MOVW	80(RSP), R5;ad:;CBNZW	R8, ac;JMP	aa

TEXT ·Fn30162(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+24(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+32(SB), R4;MOVW	(R3)(R4), R1;MOVD	$64, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$64, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$64, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 72(RSP);MOVWU	R0, R5;MOVD	$34718364, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 68(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	68(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a6;ADD	$16, R0, R6;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	$9321, R4;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a6:;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	a9;MOVW	64(R3), R7;MOVW	R7, 84(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, a7;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a8;a7:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a8:;MOVW	84(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	72(RSP), R0;a9:;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	ac;MOVW	64(R3), R7;MOVW	R7, 80(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, aa;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ab;aa:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ab:;MOVW	80(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	72(RSP), R0;ac:;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	af;MOVW	64(R3), R7;MOVW	R7, 76(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, ad;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ae;ad:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ae:;MOVW	76(RSP), R1;MOVW	R1, 64(R3)
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	72(RSP), R0;af:;ADD	$36, R0, R1;MOVWU	R1, R1;MOVW	R7, (R4)(R1);ADD	$40, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$40, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);ADD	$48, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$48, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);ADD	$56, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$56, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30408(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$1, R10, R11;MOVWU	R11, R11;MOVB	R4, (R9)(R11);ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;MOVW	R11, 112(RSP);ADD	$28, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R12;CMPW	R11, R12;BNE	a7;ADD	$1, R3, R12;MOVWU	R12, R12;MOVBU	(R9)(R12), R12;TBNZ	$5, R12, a6;ADD	$2, R3, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R4;MOVD	·_consts+88(SB), R14;ADD	R4<<2, R14, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	$7, R14;BEQ	a0;MOVD	R13, 144(RSP);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$48, R4, R5;MOVW	R5, 116(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33721009, R6;MOVW	R6, (R9)(R5);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	112(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	128(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	128(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	116(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36439244, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	144(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts+88(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R5, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	aa;a0:;MOVW	R10, 140(RSP);TBNZ	$3, R12, a4
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
ADD	$3, R3, R4;MOVWU	R4, R4;MOVBU	(R9)(R4), R4;SUB	$1, R10, R5;TBZ	$3, R4, a2;MOVW	R5, 108(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a1
MOVW	l2+16(FP), R6
ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;ADD	R6, R5, R5;ADD	$16, R5, R3;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn30311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a1:;MOVW	108(RSP), R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R5;MOVB	R5, 107(RSP);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	107(RSP), R7;MOVB	R7, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn30362(SB);JMP	a3;a2:;MOVWU	R5, R4;MOVBU	(R9)(R4), R4;MOVB	R4, 107(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30307(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	107(RSP), R7;MOVB	R7, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn30309(SB);a3:
MOVD	m+0(FP), R9
JMP	a5;a4:;SUB	$1, R10, R10;MOVWU	R10, R10;MOVBU	(R9)(R10), R10;MOVB	R10, 107(RSP);ADD	$32, R1, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R10;ADD	$4, R3, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R9;ADD	R10, R2, R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	R3, R7;MOVD	ZR, R8;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R9
MOVD	32(R9), R10;MOVWU	R0, R11;MOVBU	107(RSP), R12;MOVB	R12, (R10)(R11);a5:;MOVW	140(RSP), R0;MOVW	R0, 64(R9)
RET	(R30)
a6:;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$48, R4, R5;MOVW	R5, 120(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33927602, R6;MOVW	R6, (R9)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33721009, R6;MOVW	R6, (R9)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	112(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	132(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	132(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	120(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	a9;a7:;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$48, R4, R5;MOVW	R5, 124(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33924918, R6;MOVW	R6, (R9)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33721009, R6;MOVW	R6, (R9)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	112(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	136(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	136(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R6, R7, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	124(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);a8:;HINT	$0;JMP	a8;a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn30561(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVWU	R1, R6;MOVW	(R5)(R6), R7;TBNZ	$0, R7, ai;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R6), R6;MOVW	R6, (R5)(R8);TBNZ	$0, R6, ah;MOVD	·_consts+96(SB), R9;MOVD	$9732, R10;MOVW	R10, (R5)(R9);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CBNZW	R10, a0;MOVD	ZR, R11;JMP	a1;a0:;ADD	R1, R10, R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;TBZ	$0, R11, a1;SUB	$1, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R11;a1:;CBNZW	R10, a2;MOVD	ZR, R10;JMP	a3;a2:;ADD	R1, R10, R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;TBZ	$0, R10, a3;SUB	$1, R10, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R10;a3:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 112(RSP);MOVD	R8, 128(RSP);MOVD	R9, 120(RSP);MOVW	R10, 108(RSP);ADD	$32, R6, R5;MOVW	R5, 88(RSP);CBNZW	R11, a6;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVW	108(RSP), R1;CBNZW	R1, a4
MOVD	m+0(FP), R0
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	a5;a4:
MOVD	m+0(FP), R0
MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;a5:;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R0, R6;MOVD	ZR, (R3)(R6);MOVW	100(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	88(RSP), R8;MOVW	R8, (R3)(R7);MOVWU	R6, R7;MOVW	R0, (R3)(R7);JMP	a9;a6:;MOVD	R11, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9733, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP);MOVW	108(RSP), R1;CBNZW	R1, a7
MOVD	m+0(FP), R0
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	a8;a7:
MOVD	m+0(FP), R0
MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;a8:;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);MOVWU	R0, R6;MOVD	ZR, (R3)(R6);MOVW	96(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	88(RSP), R8;MOVW	R8, (R3)(R7);MOVWU	R6, R7;MOVW	R0, (R3)(R7);a9:;MOVW	R6, 104(RSP);ADD	$1, R6, R3;MOVW	R3, 116(RSP);MOVW	112(RSP), R6;SUB	$4, R6, R6;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R6, R2;MOVD	$4, R4;MOVD	R4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, aa;MOVD	128(RSP), R1;MOVW	116(RSP), R2;MOVW	R2, (R7)(R1);JMP	ag;aa:;MOVD	120(RSP), R2;MOVW	(R7)(R2), R2;CBNZW	R2, ab;MOVD	ZR, R2;JMP	ac;ab:
MOVW	l0+8(FP), R3
ADD	R3, R2, R2;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;TBZ	$0, R2, ac;SUB	$1, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R2;ac:;CBNZW	R2, af;MOVW	104(RSP), R2;MOVWU	R2, R2;MOVD	R2, 120(RSP);MOVW	(R7)(R2), R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21045(SB);MOVW 24(RSP), R0;CBNZW	R0, ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R3;MOVW	(R2)(R3), R1;CBZW	R1, ad;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);ae:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	R2, R6;af:;MOVD	128(RSP), R1;ag:;MOVD	R6, R0;MOVD	R1, R8;MOVD	R7, R5;MOVW	112(RSP), R7;ah:;MOVW	(R5)(R8), R1;MOVW	R7, 64(R0);SUB	$1, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
ai:;SUB	$1, R7, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30742(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$14, R7;MOVW	R7, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$34222773, R7;MOVW	R7, (R3)(R6);MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$76, R4, R9;MOVWU	R9, R9;MOVWU	R6, R10;SUB	$80, R4, R11;MOVWU	R11, R11;SUB	$116, R4, R12;MOVWU	R12, R12;SUB	$120, R4, R13;MOVWU	R13, R13;ADD	$4, R5, R5;MOVWU	R5, R5;SUB	$156, R4, R14;MOVWU	R14, R14;SUB	$160, R4, R15;MOVWU	R15, R15;SUB	$196, R4, R16;MOVWU	R16, R16;SUB	$200, R4, R17;MOVWU	R17, R17;SUB	$40, R4, R19;MOVWU	R19, R19;SUB	$80, R4, R20;MOVWU	R20, R20;SUB	$120, R4, R21;MOVWU	R21, R21;SUB	$160, R4, R22;MOVWU	R22, R22;SUB	$200, R4, R4;MOVWU	R4, R4;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R9);MOVW	(R3)(R10), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R3)(R11);MOVD	$42, R6;MOVW	R6, (R3)(R12);MOVD	$34222697, R6;MOVW	R6, (R3)(R13);MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6, R5, R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;MOVW	R6, (R3)(R14);MVN	R6, R6;ADD	R5, R6, R5;ADD	$8, R5, R5;MOVW	R5, (R3)(R15);MOVD	$2, R5;MOVW	R5, (R3)(R16);MOVD	$33935751, R5;MOVW	R5, (R3)(R17);MOVW	64(R0), R5;SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R19), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R20), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R21), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R22), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$48, R5, R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$56, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn30765(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$34221258, R7;MOVW	R7, (R3)(R6);SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R3)(R6);MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6, R2, R2;ADD	$8, R2, R6;ADD	$10, R2, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$76, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$80, R4, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R2, R7;ADD	$8, R7, R7;MOVW	R7, (R3)(R8);SUB	$116, R4, R7;MOVWU	R7, R7;MOVD	$60, R8;MOVW	R8, (R3)(R7);SUB	$120, R4, R7;MOVWU	R7, R7;MOVD	$34222636, R8;MOVW	R8, (R3)(R7);MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$156, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MVN	R6, R7;ADD	R7, R2, R2;ADD	$8, R2, R2;SUB	$160, R4, R7;MOVWU	R7, R7;MOVW	R2, (R3)(R7);SUB	$196, R4, R7;MOVWU	R7, R7;MOVD	$71, R8;MOVW	R8, (R3)(R7);SUB	$200, R4, R7;MOVWU	R7, R7;MOVD	$34222564, R8;MOVW	R8, (R3)(R7);SUB	$204, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$80, R2, R6;MOVW	R6, 64(R0);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$64, R2, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$56, R2, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$48, R2, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$40, R2, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$200, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	(R3)(R5), R4;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R4, (R3)(R2);MOVD	$33935328, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33935328, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	(R3)(R6), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$72, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn30944(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$2496, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	R5<<3, R3, R6;ADD	$156, R5, R7;ADD	$1, R5, R8;MOVWU	R6, R6;MOVD	(R2)(R6), R9;AND	$-2147483648, R9, R9;ADD	$40, R1, R1;MOVWU	R1, R1;UBFX	$1, R7, $31, R7;MOVD	$3524075731, R10;MUL	R10, R7, R7;LSR	$39, R7, R7;MOVD	$312, R11;MSUBW	R7, R5, R11, R7;ADD	$156, R7, R7;ADD	R7<<3, R3, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;UBFX	$1, R8, $31, R8;MUL	R10, R8, R8;LSR	$39, R8, R8;MSUBW	R11, R5, R8, R5;ADD	$1, R5, R5;ADD	R5<<3, R3, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;AND	$1, R8, R10;AND	$2147483646, R8, R8;ORR	R9, R8, R8;CMPW	$0, R10;MOVD	$-5403634167711393303, R9;CSEL	NE, R9, ZR, R9;EOR	R7, R9, R7;EOR	R8>>1, R7, R7;MOVD	R7, (R2)(R6);MOVW	(R2)(R4), R6;ADD	R6<<3, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	R5, (R2)(R4);MOVD	(R2)(R1), R1;LSR	$29, R3, R2;MOVD	$22906492245, R4;AND	R2, R4, R2;EOR	R3, R2, R2;LSL	$17, R2, R3;MOVD	$8202884508482404352, R4;AND	R3, R4, R3;EOR	R2, R3, R2;LSL	$37, R2, R3;MOVD	$-2270628950310912, R4;AND	R4, R3, R3;EOR	R2, R3, R2;EOR	R2>>43, R2, R2;AND	R1, R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31083(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$1, R2, R5;ADD	R4, R1, R4;CMPW	$31, R5;BLS	a0;ADD	$10, R1, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;ADD	R5, R1, R1;JMP	a4;a0:;ADD	$12, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVW	R5, R3;AND	$31, R3, R3;MOVD	$1, R5;LSL	R3, R5, R3;TSTW	R1, R3;BNE	a1;SUB	$1, R3, R3;AND	R3, R1, R1;MOVWU	R1, R1;FMOVD	R1, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R1;SUB	R1, R2, R1;LSL	$2, R1, R1;ADD	R1<<1, R1, R1;ADD	R4, R1, R1;SUB	$12, R1, R1;JMP	a2;a1:;MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;ADD	R7<<2, R1, R5;ADD	$6, R5, R1;a4:;MOVWU	R1, R5;MOVW	(R3)(R5), R5;CMPW	R5, R2;BLO	a6;SUB	R5, R2, R5;UBFX	$4, R5, $28, R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;CMPW	R6, R7;BLS	a3;AND	$15, R5, R2;MOVD	$1, R7;LSL	R2, R7, R2;ADD	R6<<2, R1, R1;ADD	$6, R1, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;TSTW	R6, R2;BEQ	a5;MOVD	ZR, R1;JMP	a2;a5:;AND	$15, R5, R5;ADD	$8, R1, R1;MOVWU	R1, R1;MOVHU	(R3)(R1), R1;SUB	$1, R2, R2;AND	R2, R6, R2;UBFIZ	$2, R1, $16, R1;ADD	R1<<1, R1, R1;MOVWU	R2, R2;FMOVD	R2, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R2;SUB	R2, R5, R2;LSL	$2, R2, R2;ADD	R2<<1, R2, R2;ADD	R4, R2, R2;ADD	R2, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;MOVD	ZR, R1;JMP	a2

TEXT ·Fn31981(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$2394, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 76(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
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
ADD	$52, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$2397, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34000187, R2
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

TEXT ·Fn32015(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$2928, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 76(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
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
ADD	$48, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$2931, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990745, R2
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

TEXT ·Fn32036(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$3179, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 76(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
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
ADD	$28, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$3182, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33975934, R2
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

TEXT ·Fn32525(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$12426, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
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
ADD	$32, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$12429, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990432, R2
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

TEXT ·Fn32691(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);SUB	$68, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$9959, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$68, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 104(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$64, R3, R2;MOVW	R2, 84(RSP)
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
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	72(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$15972, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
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
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a6:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$15975, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34004086, R2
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

TEXT ·Fn32852(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$19527, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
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
ADD	$44, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$1, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$19530, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990559, R2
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

TEXT ·Fn32950(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW	64(R0), R2;MOVW	R2, 68(RSP);SUB	$32, R2, R2;MOVW	R2, 112(RSP);MOVW	R2, 64(R0);MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l5+28(FP), R3
MOVWU	R3, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R4;MOVD	ZR, (R2)(R3)
MOVW	l2+16(FP), R3
MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	68(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R3, (R2)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	R4, (R2)(R5);MOVW	112(RSP), R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	R3, (R2)(R4);SUB	$20, R6, R3;MOVW	R3, 108(RSP);ADD	$20, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$12, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$28, R0, R3;MOVWU	R3, R3
MOVW	l0+8(FP), R4
MOVW	R4, (R2)(R3);MOVWU	R0, R3;MOVD	$34807984, R4;MOVW	R4, (R2)(R3);ADD	$32, R0, R3;MOVW	R3, 104(RSP);ADD	$40, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVWU	R3, R3;MOVD	ZR, (R2)(R3)
MOVW	l1+12(FP), R3
MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	R4, 92(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 88(RSP);SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs340;CMNW $1, R1;BEQ gcasmdivs340;SDIVW R1, R0, R0;B gcasmdivd340;gcasmdivs340:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd340:;MOVW	104(RSP), R1;MOVW	92(RSP), R2;MOVW	88(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R3;MOVW	(R2)(R3), R3;MOVW	68(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	116(RSP), R4;ADD	$44, R4, R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	116(RSP), R3;ADD	$56, R3, R4;MOVW	R4, 100(RSP);ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R4, R3;MOVD	ZR, (R2)(R3)
MOVW	l3+20(FP), R3
MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	R4, 84(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 80(RSP);SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs504;CMNW $1, R1;BEQ gcasmdivs504;SDIVW R1, R0, R0;B gcasmdivd504;gcasmdivs504:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd504:;MOVW	100(RSP), R1;MOVW	84(RSP), R2;MOVW	80(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	116(RSP), R3;ADD	$68, R3, R4;MOVW	R4, 96(RSP);ADD	$76, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R4, R3;MOVD	ZR, (R2)(R3)
MOVW	l4+24(FP), R3
MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	R4, 76(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 72(RSP);SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs612;CMNW $1, R1;BEQ gcasmdivs612;SDIVW R1, R0, R0;B gcasmdivd612;gcasmdivs612:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd612:;MOVW	96(RSP), R1;MOVW	76(RSP), R2;MOVW	72(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$80, R3, R4;MOVWU	R4, R4;ADD	$84, R3, R5;MOVWU	R5, R5;ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	ZR, (R2)(R4);MOVW	68(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	108(RSP), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R4);MOVD	128(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);MOVW	(R2)(R7), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R9);ADD	$92, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	116(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn32967(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R5;MOVW	R5, 104(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVW	R2, (R3)(R4);MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;ADD	$12, R0, R7;MOVWU	R7, R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$28, R0, R10;MOVW	R10, 92(RSP);ADD	$36, R0, R11;MOVWU	R11, R11;MOVWU	R10, R10
MOVW	l0+8(FP), R12
MOVWU	R12, R13;ADD	$4, R12, R12;MOVWU	R12, R12;ADD	$40, R0, R14;MOVWU	R14, R14;MOVD	R14, 144(RSP);ADD	$44, R0, R14;MOVWU	R14, R14;MOVD	R14, 136(RSP);MOVW	104(RSP), R14;MOVWU	R14, R14;MOVD	R14, 128(RSP);MOVW	R6, (R3)(R14);MOVW	80(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R6;MOVW	R6, 96(RSP);MOVW	R6, 64(R2);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVD	$34791672, R2;MOVW	R2, (R3)(R9);SUB	$4, R5, R2;MOVWU	R2, R2;MOVD	R2, 112(RSP)
MOVW	l1+12(FP), R4
MOVW	R4, (R3)(R2);MOVW	ZR, (R3)(R11);MOVD	ZR, (R3)(R10);MOVW	(R3)(R13), R2;MOVW	R2, 88(RSP);MOVW	(R3)(R12), R3;MOVW	R3, 84(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs360;CMNW $1, R1;BEQ gcasmdivs360;SDIVW R1, R0, R0;B gcasmdivd360;gcasmdivs360:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd360:;MOVW	92(RSP), R1;MOVW	88(RSP), R2;MOVW	84(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3
MOVW	l1+12(FP), R4
MOVW	R4, (R2)(R3);MOVD	112(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	100(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVD	136(RSP), R6;MOVD	ZR, (R2)(R6);MOVD	128(RSP), R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R6);MOVD	120(RSP), R6;MOVW	(R2)(R6), R6;MOVW	R6, (R2)(R4);MOVW	80(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R7);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	76(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 108(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	80(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	100(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn33111(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 184(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a0;SUB	$28, R7, R1;MOVW	R1, 88(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$29, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$30, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$29, R4, R3;SUB	$30, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708517, R2;MOVD	R3, R4;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	184(RSP), R7;a0:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a1;SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;SUB	$29, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$30, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$29, R4, R3;SUB	$30, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708532, R2;MOVD	R3, R4;MOVW	84(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	184(RSP), R7;a1:;SUB	$16, R7, R8;MOVW	R8, 180(RSP);MOVW	R8, 64(R0);SUB	$1, R7, R9;MOVWU	R9, R9;MOVD	R9, 320(RSP);MOVB	ZR, (R6)(R9);ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, a4;MOVWU	R8, R11;MOVW	R10, (R6)(R11);ADD	$32, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;AND	$1, R10, R10;SUB	$2, R7, R11;MOVWU	R11, R11;MOVB	R10, (R6)(R11);SUB	$2, R7, R10;SUB	$1, R7, R11;MOVW	64(R0), R12;MOVW	R12, 116(RSP);SUB	$64, R12, R13;MOVW	R13, 64(R0);ADD	$4, R2, R13;MOVWU	R13, R13;MOVD	R13, 312(RSP);MOVW	(R6)(R13), R14;SUB	$52, R12, R15;MOVWU	R15, R15;MOVD	R15, 304(RSP);MOVW	R14, (R6)(R15);ADD	$8, R2, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;SUB	$32, R12, R17;MOVWU	R17, R17;MOVW	R2, (R6)(R17);SUB	$36, R12, R19;MOVWU	R19, R19;MOVW	R11, (R6)(R19);SUB	$40, R12, R20;MOVWU	R20, R20;MOVW	R10, (R6)(R20);SUB	$44, R12, R21;MOVWU	R21, R21;MOVW	R8, (R6)(R21);SUB	$48, R12, R22;MOVWU	R22, R22;MOVD	$33737396, R23;MOVW	R23, (R6)(R22);SUB	$4, R12, R22;MOVWU	R22, R22;MOVW	R2, (R6)(R22);SUB	$8, R12, R24;MOVWU	R24, R24;MOVW	R11, (R6)(R24);SUB	$12, R12, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);SUB	$16, R12, R10;MOVWU	R10, R10;MOVW	R8, (R6)(R10);SUB	$20, R12, R25;MOVWU	R25, R25;MOVW	R23, (R6)(R25);SUB	$52, R12, R23;SUB	$28, R12, R26;MOVWU	R26, R26;MOVW	R23, (R6)(R26);SUB	$24, R12, R30;MOVWU	R30, R30;MOVW	R23, (R6)(R30);CMPW	R14, R16;BLS	a2;MOVD	R26, 296(RSP);SUB	$48, R12, R7;MOVW	(R6)(R17), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 288(RSP);MOVW	(R6)(R8), R1;MOVW	R1, 256(RSP);MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVW	(R6)(R21), R3;MOVW	(R6)(R20), R4;MOVW	(R6)(R19), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	256(RSP), R7;ADD	$40, R7, R7;MOVD	288(RSP), R8;MOVW	R7, (R6)(R8);MOVD	296(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a3;a2:;SUB	$24, R12, R2;MOVW	R2, 128(RSP);MOVW	(R6)(R22), R2;MOVW	R2, 140(RSP);MOVW	(R6)(R25), R3;MOVW	R3, 228(RSP);MOVW	(R6)(R10), R3;MOVW	R3, 224(RSP);MOVW	(R6)(R11), R3;MOVW	R3, 220(RSP);MOVW	(R6)(R24), R3;MOVW	R3, 216(RSP);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R3;MOVW	R3, 268(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 296(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs852;CMNW $1, R1;BEQ gcasmdivs852;SDIVW R1, R0, R0;B gcasmdivd852;gcasmdivs852:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd852:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	296(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs908;CMNW $1, R1;BEQ gcasmdivs908;SDIVW R1, R0, R0;B gcasmdivd908;gcasmdivs908:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd908:;MOVW	268(RSP), R1;MOVW	208(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 252(RSP);MOVD	R2, R0;MOVW	228(RSP), R2;MOVW	224(RSP), R3;MOVW	220(RSP), R4;MOVW	216(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;ADD	$40, R3, R3;MOVD	296(RSP), R4;MOVW	R3, (R2)(R4);MOVW	140(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	212(RSP), R2;MOVW	R2, 64(R0);MOVW	128(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	204(RSP), R3;MOVW	R3, (R6)(R2);a3:;MOVD	304(RSP), R3;MOVW	(R6)(R3), R3;MOVD	312(RSP), R4;MOVW	R3, (R6)(R4);MOVW	116(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	184(RSP), R7;MOVW	180(RSP), R8;MOVD	320(RSP), R9;a4:;MOVB	ZR, (R6)(R9);ADD	$16, R1, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;ADD	$32, R1, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);SUB	$2, R7, R4;MOVWU	R4, R4;MOVD	R4, 304(RSP);SUB	$2, R7, R4;MOVW	R4, 200(RSP);SUB	$1, R7, R4;MOVW	R4, 108(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);CMPW	$0, R3;MOVD	$33871934, R3;MOVD	$33873984, R4;CSEL	NE, R3, R4, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$1, R5, $1, R5;MOVD	304(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	296(RSP), R6;MOVW	(R3)(R6), R7;SUB	$52, R5, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);MOVW	R7, (R3)(R8);MOVD	288(RSP), R9;MOVW	(R3)(R9), R10;SUB	$32, R5, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R3)(R11);SUB	$36, R5, R13;MOVWU	R13, R13;MOVW	108(RSP), R14;MOVW	R14, (R3)(R13);SUB	$40, R5, R15;MOVWU	R15, R15;MOVW	200(RSP), R16;MOVW	R16, (R3)(R15);SUB	$44, R5, R17;MOVWU	R17, R17;MOVW	180(RSP), R19;MOVW	R19, (R3)(R17);SUB	$48, R5, R20;MOVWU	R20, R20;MOVD	$33736468, R21;MOVW	R21, (R3)(R20);SUB	$4, R5, R20;MOVWU	R20, R20;MOVW	R12, (R3)(R20);SUB	$8, R5, R22;MOVWU	R22, R22;MOVW	R14, (R3)(R22);SUB	$12, R5, R23;MOVWU	R23, R23;MOVW	R16, (R3)(R23);SUB	$16, R5, R16;MOVWU	R16, R16;MOVW	R19, (R3)(R16);SUB	$20, R5, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$52, R5, R21;SUB	$28, R5, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);SUB	$24, R5, R26;MOVWU	R26, R26;MOVW	R21, (R3)(R26);CMPW	R7, R10;BLS	a5;MOVD	R25, 280(RSP);SUB	$48, R5, R6;MOVW	(R3)(R11), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R17), R6;MOVW	(R3)(R15), R4;MOVW	(R3)(R13), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	280(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a6;a5:;SUB	$24, R5, R2;MOVW	R2, 124(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 136(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 248(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 244(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 240(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 236(RSP);MOVW	64(R0), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R4;MOVW	R4, 264(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1684;CMNW $1, R1;BEQ gcasmdivs1684;SDIVW R1, R0, R0;B gcasmdivd1684;gcasmdivs1684:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1684:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1740;CMNW $1, R1;BEQ gcasmdivs1740;SDIVW R1, R0, R0;B gcasmdivd1740;gcasmdivs1740:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1740:;MOVW	264(RSP), R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 196(RSP);MOVD	R2, R0;MOVW	248(RSP), R2;MOVW	244(RSP), R3;MOVW	240(RSP), R4;MOVW	236(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;ADD	$40, R3, R3;MOVD	272(RSP), R4;MOVW	R3, (R2)(R4);MOVW	136(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	280(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	124(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	164(RSP), R3;MOVW	R3, (R6)(R2);a6:;MOVD	304(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVWU	R3, R4;MOVB	ZR, (R2)(R4)
MOVW	l0+8(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$24, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BEQ	a9;MOVD	312(RSP), R6;MOVBU	(R2)(R6), R6;UBFX	$2, R6, $1, R6;MOVD	320(RSP), R7;MOVB	R6, (R2)(R7);ADD	$20, R4, R6;MOVW	64(R0), R7;MOVW	R7, 96(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVD	296(RSP), R8;MOVW	(R2)(R8), R9;SUB	$52, R7, R10;MOVWU	R10, R10;MOVD	R10, 320(RSP);MOVW	R9, (R2)(R10);MOVD	288(RSP), R11;MOVW	(R2)(R11), R11;SUB	$32, R7, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R2)(R12);SUB	$36, R7, R14;MOVWU	R14, R14;MOVW	R3, (R2)(R14);SUB	$40, R7, R15;MOVWU	R15, R15;MOVW	108(RSP), R16;MOVW	R16, (R2)(R15);SUB	$44, R7, R17;MOVWU	R17, R17;MOVW	R6, (R2)(R17);SUB	$48, R7, R19;MOVWU	R19, R19;MOVD	$33586841, R20;MOVW	R20, (R2)(R19);SUB	$4, R7, R19;MOVWU	R19, R19;MOVW	R13, (R2)(R19);SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R3, (R2)(R13);SUB	$12, R7, R21;MOVWU	R21, R21;MOVW	R16, (R2)(R21);SUB	$16, R7, R16;MOVWU	R16, R16;MOVW	R6, (R2)(R16);SUB	$20, R7, R6;MOVWU	R6, R6;MOVW	R20, (R2)(R6);SUB	$52, R7, R20;SUB	$28, R7, R22;MOVWU	R22, R22;MOVW	R20, (R2)(R22);SUB	$24, R7, R23;MOVWU	R23, R23;MOVW	R20, (R2)(R23);CMPW	R9, R11;BLS	a7;MOVD	R22, 312(RSP);SUB	$48, R7, R6;MOVW	(R2)(R12), R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R17), R3;MOVW	(R2)(R15), R4;MOVW	(R2)(R14), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 192(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	192(RSP), R8;ADD	$40, R8, R8;MOVD	304(RSP), R9;MOVW	R8, (R7)(R9);MOVD	312(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	a8;a7:;SUB	$24, R7, R3;MOVW	R3, 120(RSP);MOVW	(R2)(R19), R3;MOVW	R3, 132(RSP);MOVW	(R2)(R6), R4;MOVW	R4, 160(RSP);MOVW	(R2)(R16), R4;MOVW	R4, 156(RSP);MOVW	(R2)(R21), R4;MOVW	R4, 152(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 148(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R4;MOVW	R4, 260(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 312(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2472;CMNW $1, R1;BEQ gcasmdivs2472;SDIVW R1, R0, R0;B gcasmdivd2472;gcasmdivs2472:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2472:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2528;CMNW $1, R1;BEQ gcasmdivs2528;SDIVW R1, R0, R0;B gcasmdivd2528;gcasmdivs2528:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2528:;MOVW	260(RSP), R1;MOVW	176(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 188(RSP);MOVD	R2, R0;MOVW	160(RSP), R2;MOVW	156(RSP), R3;MOVW	152(RSP), R4;MOVW	148(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;ADD	$40, R3, R3;MOVD	312(RSP), R4;MOVW	R3, (R2)(R4);MOVW	132(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	144(RSP), R3;MOVW	R3, 64(R2);MOVW	120(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	172(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;a8:;MOVD	320(RSP), R0;MOVW	(R7)(R0), R0;MOVD	296(RSP), R1;MOVW	R0, (R7)(R1);MOVW	96(RSP), R0;MOVW	R0, 64(R6);JMP	aa;a9:;MOVD	R0, R6;aa:;MOVW	184(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)

TEXT ·Fn33376(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);SUB	$68, R3, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	$21537, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$68, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 88(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 104(RSP);MOVW	88(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$64, R3, R2;MOVW	R2, 84(RSP)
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
ADD	$24, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a3;ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 68(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	68(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 100(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$21541, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	104(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	72(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$30393, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, 80(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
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
ADD	$40, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a6
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a7;a6:;MOVW	72(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$30396, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	96(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34002894, R2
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

TEXT ·Fn33691(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 80(RSP);SUB	$32, R2, R2;MOVW	R2, 96(RSP);MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	80(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6
MOVW	l3+20(FP), R7
MOVWU	R7, R7;SUB	$24, R4, R8;MOVWU	R8, R8;MOVW	96(RSP), R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);SUB	$12, R4, R10;MOVW	R10, 88(RSP);MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R8);MOVD	R5, (R3)(R9);MOVW	64(R2), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R7;MOVW	R7, 92(RSP);MOVW	R7, 64(R2);MOVD	(R3)(R6), R6;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R10, R4;MOVW	(R3)(R4), R7;MOVD	ZR, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	R7, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$12, R5, R4;MOVW	R4, 84(RSP);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	R4, 104(RSP);MOVD	$34775224, R5;MOVW	R5, (R3)(R4);ADD	$28, R0, R1;MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$52, R3, R3;MOVWU	R3, R3
MOVW	l2+16(FP), R4
MOVB	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;MOVW	R3, 64(R0);MOVD	104(RSP), R3;MOVD	$34809480, R4;MOVW	R4, (R2)(R3);MOVD	112(RSP), R3;MOVW	(R2)(R3), R3;MOVW	80(RSP), R4;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	100(RSP), R4;ADD	$60, R4, R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	100(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn33795(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVD	$174702089732097, R5;MOVD	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a1;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	a4;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	a3;MOVD	(R26), R5;MOVW	84(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	104(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	$40681, R6;MOVW	R6, (R4)(R5);MOVD	88(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	96(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;a1:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a3:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34106(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 80(RSP);MOVD	$2253, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47083(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$48135, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 76(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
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
ADD	$40, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$48138, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34006574, R2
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

TEXT ·Fn34219(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R4;MOVW	R4, 168(RSP);MOVW	R4, 64(R0);MOVD	$33586219, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVB	ZR, (R4)(R6)
MOVW	l0+8(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, a2;MOVW	168(RSP), R9;MOVWU	R9, R10;MOVW	R8, (R4)(R10);ADD	$56, R7, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;AND	$1, R8, R8;SUB	$2, R5, R10;MOVWU	R10, R10;MOVB	R8, (R4)(R10);SUB	$2, R5, R8;SUB	$1, R5, R10;MOVW	64(R0), R11;MOVW	R11, 100(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0)
MOVW	l1+12(FP), R12
ADD	$4, R12, R13;MOVWU	R13, R13;MOVD	R13, 312(RSP);MOVW	(R4)(R13), R14;SUB	$52, R11, R15;MOVWU	R15, R15;MOVD	R15, 304(RSP);MOVW	R14, (R4)(R15);ADD	$8, R12, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;SUB	$32, R11, R17;MOVWU	R17, R17;MOVW	R12, (R4)(R17);SUB	$36, R11, R19;MOVWU	R19, R19;MOVW	R10, (R4)(R19);SUB	$40, R11, R20;MOVWU	R20, R20;MOVW	R8, (R4)(R20);SUB	$44, R11, R21;MOVWU	R21, R21;MOVW	R9, (R4)(R21);SUB	$48, R11, R22;MOVWU	R22, R22;MOVD	$33720825, R23;MOVW	R23, (R4)(R22);SUB	$4, R11, R22;MOVWU	R22, R22;MOVW	R12, (R4)(R22);SUB	$8, R11, R24;MOVWU	R24, R24;MOVW	R10, (R4)(R24);SUB	$12, R11, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$16, R11, R8;MOVWU	R8, R8;MOVW	R9, (R4)(R8);SUB	$20, R11, R25;MOVWU	R25, R25;MOVW	R23, (R4)(R25);SUB	$52, R11, R23;SUB	$28, R11, R26;MOVWU	R26, R26;MOVW	R23, (R4)(R26);SUB	$24, R11, R30;MOVWU	R30, R30;MOVW	R23, (R4)(R30);CMPW	R14, R16;BLS	a0;MOVD	R26, 296(RSP);SUB	$48, R11, R6;MOVW	(R4)(R17), R7;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R21), R3;MOVW	(R4)(R20), R6;MOVW	(R4)(R19), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVW	(R4)(R7), R1;MOVW	R1, 252(RSP);MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	252(RSP), R7;ADD	$40, R7, R7;MOVD	288(RSP), R8;MOVW	R7, (R6)(R8);MOVD	296(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R11, R2;MOVW	R2, 112(RSP);MOVW	(R4)(R22), R2;MOVW	R2, 124(RSP);MOVW	(R4)(R25), R3;MOVW	R3, 176(RSP);MOVW	(R4)(R8), R3;MOVW	R3, 172(RSP);MOVW	(R4)(R10), R3;MOVW	R3, 216(RSP);MOVW	(R4)(R24), R3;MOVW	R3, 212(RSP);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R3;MOVW	R3, 268(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 296(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs616;CMNW $1, R1;BEQ gcasmdivs616;SDIVW R1, R0, R0;B gcasmdivd616;gcasmdivs616:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd616:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	296(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs672;CMNW $1, R1;BEQ gcasmdivs672;SDIVW R1, R0, R0;B gcasmdivd672;gcasmdivs672:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd672:;MOVW	268(RSP), R1;MOVW	204(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 248(RSP);MOVD	R2, R0;MOVW	176(RSP), R2;MOVW	172(RSP), R3;MOVW	216(RSP), R4;MOVW	212(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;ADD	$40, R3, R3;MOVD	296(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	200(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	304(RSP), R3;MOVW	(R6)(R3), R3;MOVD	312(RSP), R5;MOVW	R3, (R6)(R5);MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	R6, R4;MOVD	320(RSP), R6;a2:;MOVB	ZR, (R4)(R6);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$144, R3, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$36, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	$33843455, R6;MOVW	R6, (R4)(R5);SUB	$92, R3, R4;MOVW	R4, 264(RSP);SUB	$104, R3, R1;MOVD	$34300284, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVW	l0+8(FP), R3
ADD	$32, R3, R2;MOVW	264(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$81, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$76, R4, R7;MOVWU	R7, R7;SUB	$92, R4, R8;MOVWU	R8, R8;SUB	$80, R4, R9;MOVWU	R9, R9;SUB	$140, R4, R10;MOVWU	R10, R10;MOVW	128(RSP), R11;MOVWU	R11, R12;SUB	$40, R4, R2;SUB	$80, R4, R4
MOVW	l0+8(FP), R13
ADD	$56, R13, R13;MOVWU	R13, R13;MOVD	R13, 312(RSP);MOVW	180(RSP), R13;SUB	$2, R13, R14;MOVWU	R14, R14;MOVD	R14, 304(RSP);SUB	$2, R13, R14;MOVW	R14, 240(RSP);SUB	$1, R13, R13;MOVW	R13, 92(RSP)
MOVW	l1+12(FP), R13
ADD	$4, R13, R14;MOVWU	R14, R14;MOVD	R14, 296(RSP);ADD	$8, R13, R13;MOVWU	R13, R13;MOVD	R13, 288(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	264(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$33842404, R5;MOVW	R5, (R3)(R12);MOVW	168(RSP), R1;MOVD	R4, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R0);MOVD	312(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$1, R5, $1, R5;MOVD	304(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	296(RSP), R6;MOVW	(R3)(R6), R7;SUB	$52, R5, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);MOVW	R7, (R3)(R8);MOVD	288(RSP), R9;MOVW	(R3)(R9), R10;SUB	$32, R5, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R3)(R11);SUB	$36, R5, R13;MOVWU	R13, R13;MOVW	92(RSP), R14;MOVW	R14, (R3)(R13);SUB	$40, R5, R15;MOVWU	R15, R15;MOVW	240(RSP), R16;MOVW	R16, (R3)(R15);SUB	$44, R5, R17;MOVWU	R17, R17;MOVW	168(RSP), R19;MOVW	R19, (R3)(R17);SUB	$48, R5, R20;MOVWU	R20, R20;MOVD	$33586725, R21;MOVW	R21, (R3)(R20);SUB	$4, R5, R20;MOVWU	R20, R20;MOVW	R12, (R3)(R20);SUB	$8, R5, R22;MOVWU	R22, R22;MOVW	R14, (R3)(R22);SUB	$12, R5, R23;MOVWU	R23, R23;MOVW	R16, (R3)(R23);SUB	$16, R5, R16;MOVWU	R16, R16;MOVW	R19, (R3)(R16);SUB	$20, R5, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$52, R5, R21;SUB	$28, R5, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);SUB	$24, R5, R26;MOVWU	R26, R26;MOVW	R21, (R3)(R26);CMPW	R7, R10;BLS	a3;MOVD	R25, 280(RSP);SUB	$48, R5, R6;MOVW	(R3)(R11), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R17), R6;MOVW	(R3)(R15), R4;MOVW	(R3)(R13), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	280(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a4;a3:;SUB	$24, R5, R2;MOVW	R2, 108(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 120(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 236(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 232(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 228(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 224(RSP);MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R4;MOVW	R4, 260(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 280(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1692;CMNW $1, R1;BEQ gcasmdivs1692;SDIVW R1, R0, R0;B gcasmdivd1692;gcasmdivs1692:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1692:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;MOVD	280(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1748;CMNW $1, R1;BEQ gcasmdivs1748;SDIVW R1, R0, R0;B gcasmdivd1748;gcasmdivs1748:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1748:;MOVW	260(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 192(RSP);MOVD	R2, R0;MOVW	236(RSP), R2;MOVW	232(RSP), R3;MOVW	228(RSP), R4;MOVW	224(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;ADD	$40, R3, R3;MOVD	280(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	220(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVW	R3, (R6)(R2);a4:;MOVD	304(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	88(RSP), R2;MOVW	R2, 64(R0);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVWU	R3, R4;MOVB	ZR, (R2)(R4)
MOVW	l0+8(FP), R4
ADD	$44, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$48, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BEQ	a7;MOVD	312(RSP), R6;MOVBU	(R2)(R6), R6;UBFX	$2, R6, $1, R6;MOVD	320(RSP), R7;MOVB	R6, (R2)(R7);ADD	$44, R4, R6;MOVW	64(R0), R7;MOVW	R7, 80(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVD	296(RSP), R8;MOVW	(R2)(R8), R9;SUB	$52, R7, R10;MOVWU	R10, R10;MOVD	R10, 320(RSP);MOVW	R9, (R2)(R10);MOVD	288(RSP), R11;MOVW	(R2)(R11), R11;SUB	$32, R7, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R2)(R12);SUB	$36, R7, R14;MOVWU	R14, R14;MOVW	R3, (R2)(R14);SUB	$40, R7, R15;MOVWU	R15, R15;MOVW	92(RSP), R16;MOVW	R16, (R2)(R15);SUB	$44, R7, R17;MOVWU	R17, R17;MOVW	R6, (R2)(R17);SUB	$48, R7, R19;MOVWU	R19, R19;MOVD	$33586251, R20;MOVW	R20, (R2)(R19);SUB	$4, R7, R19;MOVWU	R19, R19;MOVW	R13, (R2)(R19);SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R3, (R2)(R13);SUB	$12, R7, R21;MOVWU	R21, R21;MOVW	R16, (R2)(R21);SUB	$16, R7, R16;MOVWU	R16, R16;MOVW	R6, (R2)(R16);SUB	$20, R7, R6;MOVWU	R6, R6;MOVW	R20, (R2)(R6);SUB	$52, R7, R20;SUB	$28, R7, R22;MOVWU	R22, R22;MOVW	R20, (R2)(R22);SUB	$24, R7, R23;MOVWU	R23, R23;MOVW	R20, (R2)(R23);CMPW	R9, R11;BLS	a5;MOVD	R22, 312(RSP);SUB	$48, R7, R6;MOVW	(R2)(R12), R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R17), R3;MOVW	(R2)(R15), R4;MOVW	(R2)(R14), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 188(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	188(RSP), R8;ADD	$40, R8, R8;MOVD	304(RSP), R9;MOVW	R8, (R7)(R9);MOVD	312(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	a6;a5:;SUB	$24, R7, R3;MOVW	R3, 104(RSP);MOVW	(R2)(R19), R3;MOVW	R3, 116(RSP);MOVW	(R2)(R6), R4;MOVW	R4, 148(RSP);MOVW	(R2)(R16), R4;MOVW	R4, 144(RSP);MOVW	(R2)(R21), R4;MOVW	R4, 140(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 136(RSP);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R4;MOVW	R4, 256(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 312(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2480;CMNW $1, R1;BEQ gcasmdivs2480;SDIVW R1, R0, R0;B gcasmdivd2480;gcasmdivs2480:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2480:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2536;CMNW $1, R1;BEQ gcasmdivs2536;SDIVW R1, R0, R0;B gcasmdivd2536;gcasmdivs2536:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2536:;MOVW	256(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 184(RSP);MOVD	R2, R0;MOVW	148(RSP), R2;MOVW	144(RSP), R3;MOVW	140(RSP), R4;MOVW	136(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;ADD	$40, R3, R3;MOVD	312(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	132(RSP), R3;MOVW	R3, 64(R2);MOVW	104(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	160(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;a6:;MOVD	320(RSP), R0;MOVW	(R7)(R0), R0;MOVD	296(RSP), R1;MOVW	R0, (R7)(R1);MOVW	80(RSP), R0;MOVW	R0, 64(R6);JMP	a8;a7:;MOVD	R0, R6;a8:;MOVW	180(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)

TEXT ·Fn34250(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn33704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$52043, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 76(RSP);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;CMPW	$1, R3;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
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
ADD	$72, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	68(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$52046, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$40, R4, R2;MOVW	84(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34001217, R2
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

TEXT ·Fn34790(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R3;MOVW	R3, 164(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn32418(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$1, R4, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVB	ZR, (R3)(R5)
MOVW	l0+8(FP), R6
ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, a2;MOVW	164(RSP), R8;MOVWU	R8, R9;MOVW	R7, (R3)(R9);ADD	$76, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;AND	$1, R7, R7;SUB	$2, R4, R9;MOVWU	R9, R9;MOVB	R7, (R3)(R9);SUB	$2, R4, R7;SUB	$1, R4, R9;MOVW	64(R0), R10;MOVW	R10, 108(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0)
MOVW	l1+12(FP), R11
ADD	$4, R11, R12;MOVWU	R12, R12;MOVD	R12, 312(RSP);MOVW	(R3)(R12), R13;SUB	$52, R10, R14;MOVWU	R14, R14;MOVD	R14, 304(RSP);MOVW	R13, (R3)(R14);ADD	$8, R11, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;SUB	$32, R10, R16;MOVWU	R16, R16;MOVW	R11, (R3)(R16);SUB	$36, R10, R17;MOVWU	R17, R17;MOVW	R9, (R3)(R17);SUB	$40, R10, R19;MOVWU	R19, R19;MOVW	R7, (R3)(R19);SUB	$44, R10, R20;MOVWU	R20, R20;MOVW	R8, (R3)(R20);SUB	$48, R10, R21;MOVWU	R21, R21;MOVD	$33717577, R22;MOVW	R22, (R3)(R21);SUB	$4, R10, R21;MOVWU	R21, R21;MOVW	R11, (R3)(R21);SUB	$8, R10, R23;MOVWU	R23, R23;MOVW	R9, (R3)(R23);SUB	$12, R10, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);SUB	$16, R10, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$20, R10, R24;MOVWU	R24, R24;MOVW	R22, (R3)(R24);SUB	$52, R10, R22;SUB	$28, R10, R25;MOVWU	R25, R25;MOVW	R22, (R3)(R25);SUB	$24, R10, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);CMPW	R13, R15;BLS	a0;MOVD	R25, 296(RSP);SUB	$48, R10, R6;MOVW	(R3)(R16), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R20), R6;MOVW	(R3)(R19), R4;MOVW	(R3)(R17), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 252(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	252(RSP), R7;ADD	$40, R7, R7;MOVD	288(RSP), R8;MOVW	R7, (R6)(R8);MOVD	296(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R10, R2;MOVW	R2, 120(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 132(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 184(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 180(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 176(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 172(RSP);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 296(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 288(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs608;CMNW $1, R1;BEQ gcasmdivs608;SDIVW R1, R0, R0;B gcasmdivd608;gcasmdivs608:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd608:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	296(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs664;CMNW $1, R1;BEQ gcasmdivs664;SDIVW R1, R0, R0;B gcasmdivd664;gcasmdivs664:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd664:;MOVW	80(RSP), R1;MOVW	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 248(RSP);MOVD	R2, R0;MOVW	184(RSP), R2;MOVW	180(RSP), R3;MOVW	176(RSP), R4;MOVW	172(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;ADD	$40, R3, R3;MOVD	296(RSP), R4;MOVW	R3, (R2)(R4);MOVW	132(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	220(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	304(RSP), R4;MOVW	(R6)(R4), R4;MOVD	312(RSP), R5;MOVW	R4, (R6)(R5);MOVW	108(RSP), R4;MOVW	R4, 64(R0);MOVW	188(RSP), R4;MOVD	320(RSP), R5;MOVD	R6, R3
MOVW	l0+8(FP), R6
a2:;MOVB	ZR, (R3)(R5);ADD	$60, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 216(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	164(RSP), R1;MOVWU	R1, R4;MOVD	R4, 312(RSP);MOVD	ZR, (R3)(R4);MOVD	$22, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;MOVW	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R3
MOVW	l0+8(FP), R6
ADD	$76, R6, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);SUB	$2, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);SUB	$2, R5, R6;MOVW	R6, 244(RSP);SUB	$1, R5, R5;MOVW	R5, 100(RSP)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);CMPW	$0, R3;MOVW	164(RSP), R3;CSEL	LT, R4, R3, R2;MOVW	R2, 76(RSP);MOVW	216(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;SUB	R3, R0, R2
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	304(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$1, R5, $1, R5;MOVD	296(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	288(RSP), R6;MOVW	(R3)(R6), R7;SUB	$52, R5, R8;MOVWU	R8, R8;MOVD	R8, 296(RSP);MOVW	R7, (R3)(R8);MOVD	280(RSP), R9;MOVW	(R3)(R9), R10;SUB	$32, R5, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R3)(R11);SUB	$36, R5, R13;MOVWU	R13, R13;MOVW	100(RSP), R14;MOVW	R14, (R3)(R13);SUB	$40, R5, R15;MOVWU	R15, R15;MOVW	244(RSP), R16;MOVW	R16, (R3)(R15);SUB	$44, R5, R17;MOVWU	R17, R17;MOVW	164(RSP), R19;MOVW	R19, (R3)(R17);SUB	$48, R5, R20;MOVWU	R20, R20;MOVD	$33750397, R21;MOVW	R21, (R3)(R20);SUB	$4, R5, R20;MOVWU	R20, R20;MOVW	R12, (R3)(R20);SUB	$8, R5, R22;MOVWU	R22, R22;MOVW	R14, (R3)(R22);SUB	$12, R5, R23;MOVWU	R23, R23;MOVW	R16, (R3)(R23);SUB	$16, R5, R16;MOVWU	R16, R16;MOVW	R19, (R3)(R16);SUB	$20, R5, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);SUB	$52, R5, R21;SUB	$28, R5, R25;MOVWU	R25, R25;MOVW	R21, (R3)(R25);SUB	$24, R5, R26;MOVWU	R26, R26;MOVW	R21, (R3)(R26);CMPW	R7, R10;BLS	a3;MOVD	R25, 272(RSP);SUB	$48, R5, R6;MOVW	(R3)(R11), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R17), R6;MOVW	(R3)(R15), R4;MOVW	(R3)(R13), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	272(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a4;a3:;SUB	$24, R5, R2;MOVW	R2, 116(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 128(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 212(RSP);MOVW	(R3)(R16), R4;MOVW	R4, 208(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 204(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 200(RSP);MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R4;MOVW	R4, 260(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1532;CMNW $1, R1;BEQ gcasmdivs1532;SDIVW R1, R0, R0;B gcasmdivd1532;gcasmdivs1532:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1532:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1588;CMNW $1, R1;BEQ gcasmdivs1588;SDIVW R1, R0, R0;B gcasmdivd1588;gcasmdivs1588:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1588:;MOVW	260(RSP), R1;MOVW	232(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 240(RSP);MOVD	R2, R0;MOVW	212(RSP), R2;MOVW	208(RSP), R3;MOVW	204(RSP), R4;MOVW	200(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;ADD	$40, R3, R3;MOVD	272(RSP), R4;MOVW	R3, (R2)(R4);MOVW	128(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	236(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	228(RSP), R3;MOVW	R3, (R6)(R2);a4:;MOVD	296(RSP), R2;MOVW	(R6)(R2), R2;MOVD	288(RSP), R3;MOVW	R2, (R6)(R3);MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R3
ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$68, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R4, R5;BEQ	a7;MOVD	304(RSP), R6;MOVBU	(R2)(R6), R6;UBFX	$2, R6, $1, R6;MOVD	320(RSP), R7;MOVB	R6, (R2)(R7);ADD	$64, R3, R6;MOVW	64(R0), R7;MOVW	R7, 88(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVD	288(RSP), R8;MOVW	(R2)(R8), R9;SUB	$52, R7, R10;MOVWU	R10, R10;MOVD	R10, 320(RSP);MOVW	R9, (R2)(R10);MOVD	280(RSP), R11;MOVW	(R2)(R11), R11;SUB	$32, R7, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R2)(R12);SUB	$36, R7, R14;MOVWU	R14, R14;MOVW	164(RSP), R15;MOVW	R15, (R2)(R14);SUB	$40, R7, R16;MOVWU	R16, R16;MOVW	100(RSP), R17;MOVW	R17, (R2)(R16);SUB	$44, R7, R19;MOVWU	R19, R19;MOVW	R6, (R2)(R19);SUB	$48, R7, R20;MOVWU	R20, R20;MOVD	$33588201, R21;MOVW	R21, (R2)(R20);SUB	$4, R7, R20;MOVWU	R20, R20;MOVW	R13, (R2)(R20);SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R15, (R2)(R13);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	R17, (R2)(R15);SUB	$16, R7, R17;MOVWU	R17, R17;MOVW	R6, (R2)(R17);SUB	$20, R7, R6;MOVWU	R6, R6;MOVW	R21, (R2)(R6);SUB	$52, R7, R21;SUB	$28, R7, R22;MOVWU	R22, R22;MOVW	R21, (R2)(R22);SUB	$24, R7, R23;MOVWU	R23, R23;MOVW	R21, (R2)(R23);CMPW	R9, R11;BLS	a5;MOVD	R22, 312(RSP);SUB	$48, R7, R6;MOVW	(R2)(R12), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 196(RSP);MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R19), R3;MOVW	(R2)(R16), R4;MOVW	(R2)(R14), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	196(RSP), R8;ADD	$40, R8, R8;MOVD	304(RSP), R9;MOVW	R8, (R7)(R9);MOVD	312(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	a6;a5:;SUB	$24, R7, R3;MOVW	R3, 112(RSP);MOVW	(R2)(R20), R3;MOVW	R3, 124(RSP);MOVW	(R2)(R6), R4;MOVW	R4, 160(RSP);MOVW	(R2)(R17), R4;MOVW	R4, 156(RSP);MOVW	(R2)(R15), R4;MOVW	R4, 152(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 148(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R4;MOVW	R4, 256(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 312(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 304(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2320;CMNW $1, R1;BEQ gcasmdivs2320;SDIVW R1, R0, R0;B gcasmdivd2320;gcasmdivs2320:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2320:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2376;CMNW $1, R1;BEQ gcasmdivs2376;SDIVW R1, R0, R0;B gcasmdivd2376;gcasmdivs2376:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2376:;MOVW	256(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 192(RSP);MOVD	R2, R0;MOVW	160(RSP), R2;MOVW	156(RSP), R3;MOVW	152(RSP), R4;MOVW	148(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;ADD	$40, R3, R3;MOVD	312(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	144(RSP), R3;MOVW	R3, 64(R2);MOVW	112(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	136(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;a6:;MOVD	320(RSP), R0;MOVW	(R7)(R0), R0;MOVD	288(RSP), R1;MOVW	R0, (R7)(R1);MOVW	88(RSP), R0;MOVW	R0, 64(R6);JMP	a8;a7:;MOVD	R0, R6;a8:;MOVW	188(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)

TEXT ·Fn35942(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$7, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$23, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$8, R4, R7;MOVWU	R7, R7;ADD	$12, R3, R8;MOVWU	R8, R8;ADD	$12, R3, R9;SUB	$12, R4, R10;MOVWU	R10, R10;ADD	$28, R3, R11;MOVWU	R11, R11;ADD	$35, R3, R12;MOVWU	R12, R12;SUB	$16, R4, R13;MOVWU	R13, R13;ADD	$24, R3, R14;MOVWU	R14, R14;ADD	$24, R3, R15;SUB	$20, R4, R16;ADD	$36, R3, R17;MOVWU	R17, R17;SUB	$32, R4, R19;MOVWU	R19, R19;MOVWU	R16, R16;SUB	$40, R4, R20;MOVWU	R20, R20;SUB	$32, R4, R21;MOVWU	R21, R21;MOVD	R21, 112(RSP);SUB	$40, R4, R21;MOVWU	R21, R21;MOVD	R21, 104(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 88(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	(R2)(R8), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R2)(R10);MOVW	(R2)(R11), R3;MOVB	(R2)(R12), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R13);MOVW	(R2)(R14), R3;CSEL	LT, R3, R15, R3;MOVW	R3, (R2)(R16);MOVBU	(R2)(R17), R3;MOVB	R3, 67(RSP);MOVD	(R2)(R10), R3;MOVD	R3, (R2)(R19);MOVD	(R2)(R16), R3;MOVD	R3, (R2)(R20);MOVW	64(R0), R2;MOVW	R2, 84(RSP);SUB	$32, R2, R2;MOVW	R2, 76(RSP);MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R4;MOVD	(R3)(R4), R4;MOVW	84(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	104(RSP), R6;MOVD	(R3)(R6), R6;MOVW	76(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVWU	R0, R4;MOVD	$34800524, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;SUB	$24, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;ADD	$40, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$36, R1, R3;MOVWU	R3, R3;MOVBU	67(RSP), R4;MOVB	R4, (R2)(R3);MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	R1, (R2)(R3);MOVD	88(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, a0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVD	96(RSP), R3;a0:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVD	96(RSP), R3;a1:;MOVW	ZR, (R2)(R3);MOVD	R1, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	68(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a2;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33815(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a2:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn35960(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$7, R6, R6;MOVW	R6, (R2)(R5);ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$39, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;ADD	$28, R3, R8;MOVWU	R8, R8;ADD	$28, R3, R9;SUB	$20, R4, R10;MOVWU	R10, R10;ADD	$20, R3, R11;MOVWU	R11, R11;ADD	$27, R3, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;ADD	$16, R3, R14;MOVWU	R14, R14;ADD	$16, R3, R15;ADD	$12, R3, R16;MOVWU	R16, R16;SUB	$40, R4, R17;MOVWU	R17, R17;SUB	$12, R4, R19;MOVWU	R19, R19;SUB	$32, R4, R20;MOVWU	R20, R20;SUB	$32, R4, R21;MOVWU	R21, R21;MOVD	R21, 112(RSP);SUB	$40, R4, R21;MOVWU	R21, R21;MOVD	R21, 104(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 88(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	(R2)(R8), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R2)(R10);MOVW	(R2)(R11), R3;MOVB	(R2)(R12), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R2)(R13);MOVW	(R2)(R14), R3;CSEL	LT, R3, R15, R3;MOVW	R3, (R2)(R19);MOVBU	(R2)(R16), R3;MOVB	R3, 67(RSP);MOVD	(R2)(R10), R3;MOVD	R3, (R2)(R17);MOVD	(R2)(R19), R3;MOVD	R3, (R2)(R20);MOVW	64(R0), R2;MOVW	R2, 84(RSP);SUB	$32, R2, R2;MOVW	R2, 76(RSP);MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R4;MOVD	(R3)(R4), R4;MOVW	84(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	104(RSP), R6;MOVD	(R3)(R6), R6;MOVW	76(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVBU	67(RSP), R6;MOVB	R6, (R3)(R4);MOVWU	R0, R4;MOVD	$34803184, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R1;SUB	$24, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;ADD	$40, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	R1, (R2)(R3);MOVD	88(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, a0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVD	96(RSP), R3;a0:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;MOVD	96(RSP), R3;a1:;MOVW	ZR, (R2)(R3);MOVD	R1, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	68(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, a2;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33918(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a2:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn36201(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;SUB	$48, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CBZW	R2, a4
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 68(RSP);ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CMPW	$2, R5;BEQ	a1;MOVWU	R2, R3;MOVW	(R6)(R3), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	ac;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	ab
MOVW	R1, l0+8(FP)
MOVD	R3, 112(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3);CBZW	R0, a0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a9;MOVD	(R26), R2
MOVW	l1+12(FP), R1
CALL	(R2);MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;MOVD	ZR, R4;JMP	a7;a0:
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;JMP	a4;a1:;SUB	$36, R4, R4;MOVW	R4, 92(RSP);MOVD	R1, R2;MOVD	$36881728, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47224(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$16, R5, R6;MOVW	R6, 100(RSP);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVW	92(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	88(RSP), R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46055(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVW	100(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn1250(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	100(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$5, R7;BLS	a2;SUB	$8, R5, R1;MOVD	$33807811, R2;MOVD	$95, R3;MOVD	$33750198, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34076729, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	a5;a2:;MOVD	R7, R2;AND	$31, R2, R2;MOVD	$1, R3;LSL	R2, R3, R2;MOVD	$27, R3;TSTW	R3, R2;BNE	a3;MOVW	R5, 64(RSP);MOVD	R6, 112(RSP);MOVW	68(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;MOVD	112(RSP), R6;a3:;MOVW	ZR, (R4)(R6);MOVW	R5, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a4:;MOVW	R4, 64(R0)
RET	(R30)
a5:;JMP	a5;a6:;MOVW	R7, 72(RSP);MOVW	R1, 96(RSP);MOVW	R4, 80(RSP);MOVW	64(R2), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R4;MOVW	R4, 76(RSP);MOVD	R1, R3;MOVD	R4, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R5;MOVW	R5, 104(RSP);MOVD	R4, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	80(RSP), R4;MOVW	72(RSP), R5;ADD	R5, R4, R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn36201(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R4;ADD	$1, R4, R1;MOVW	80(RSP), R4;ADD	$32, R4, R4;MOVW	84(RSP), R0;a7:
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;SUB	R7, R6, R6;SBFX	$5, R6, $27, R6;CMPW	R6, R1;BHS	a8;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$24, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	R8, R6, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R1;BLT	a6;MOVD	R2, R0;MOVW	68(RSP), R4;JMP	a4;a8:;MOVD	R2, R0;MOVW	68(RSP), R4;JMP	a4;a9:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn36283(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R2, (R5)(R7);CMPW	$1, R2;BEQ	a3;CMPW	$2, R2;BEQ	a2;CMPW	$3, R2;BNE	a0;MOVD	$33856078, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33856078, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a4;a0:;MOVD	R7, 112(RSP);SUB	$44, R6, R1;MOVW	R1, 92(RSP);MOVD	$33809671, R2;MOVD	$912, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34287969, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 84(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	76(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a1;MOVW	R8, 108(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	108(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R6;a1:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+80(SB), R4;MOVW	R3, (R5)(R4);MOVW	76(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$21, R6;MOVW	R6, (R5)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$34209326, R6;MOVW	R6, (R5)(R4);SUB	$84, R3, R4;MOVW	R4, 100(RSP);MOVD	112(RSP), R4;MOVW	(R5)(R4), R1;SUB	$76, R3, R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R5;MOVWU	R5, R6;MOVW	96(RSP), R7;MOVW	R7, (R4)(R6);MOVW	76(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$76, R8, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$124, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);JMP	a4;a2:;MOVD	$33878381, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33878381, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a4;a3:;MOVD	$33848988, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33848988, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);a4:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn37188(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 144(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 140(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$32, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a3;MOVW	R2, 128(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	128(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R2;a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 136(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	136(RSP), R2;ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	136(RSP), R2;ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn36597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	136(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36569(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ab;MOVW	R1, 124(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ac;MOVW	R1, 120(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, ac;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;ac:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, af;MOVW	R1, 116(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ad;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ae;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;ae:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;af:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ai;MOVW	R1, 132(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ah;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36648(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;ah:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	132(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;ai:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, al;MOVW	R1, 112(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aj;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;aj:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ak;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	56(RSP), R1;ak:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;al:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, am;MOVW	R1, 108(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, am;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;am:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, an;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R3
an:;MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn37673(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	$34844600, R5;MOVW	R5, (R3)(R4);ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$128, R1, R2;MOVWU	R2, R2;MOVD	$-515396075520, R4;MOVD	R4, (R3)(R2);ADD	$120, R1, R2;MOVWU	R2, R2;MOVD	$4294967188, R4;MOVD	R4, (R3)(R2);ADD	$112, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$104, R1, R2;MOVWU	R2, R2;MOVD	$-412316860416, R4;MOVD	R4, (R3)(R2);ADD	$96, R1, R2;MOVWU	R2, R2;MOVD	$4294967212, R4;MOVD	R4, (R3)(R2);ADD	$88, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$80, R1, R2;MOVWU	R2, R2;MOVD	$-309237645312, R4;MOVD	R4, (R3)(R2);ADD	$72, R1, R2;MOVWU	R2, R2;MOVD	$4294967236, R4;MOVD	R4, (R3)(R2);ADD	$64, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$56, R1, R2;MOVWU	R2, R2;MOVD	$-206158430208, R4;MOVD	R4, (R3)(R2);ADD	$48, R1, R2;MOVWU	R2, R2;MOVD	$4294967260, R4;MOVD	R4, (R3)(R2);ADD	$40, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$32, R1, R2;MOVWU	R2, R2;MOVD	$-103079215104, R4;MOVD	R4, (R3)(R2);ADD	$24, R1, R2;MOVWU	R2, R2;MOVD	$4294967284, R4;MOVD	R4, (R3)(R2);ADD	$136, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$144, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$152, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$160, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R3)(R2);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn38777(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$8, R1, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVW	ZR, (R7)(R9);MOVWU	R1, R10;MOVD	ZR, (R7)(R10);SUB	$16, R8, R10;MOVWU	R10, R10;MOVD	ZR, (R7)(R10);ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVWU	R2, R11;MOVW	(R7)(R11), R11;LSL	$2, R10, R10;JMP	a1;a0:;MOVW	132(RSP), R3;SUB	$20, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	92(RSP), R3;ADD	$4, R3, R11;MOVW	88(RSP), R3;SUB	$4, R3, R10
MOVW	l0+8(FP), R1
MOVW	132(RSP), R8;MOVD	176(RSP), R9;a1:;CBZW	R10, a4;MOVW	R11, 92(RSP);MOVW	R10, 88(RSP);MOVWU	R11, R2;MOVW	(R7)(R2), R2;MOVW	R2, 104(RSP);ADD	$36, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R7)(R3);ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 128(RSP);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R3, R3;ADD	$24, R0, R9;MOVWU	R9, R9;ADD	$20, R2, R10;MOVWU	R10, R10;ADD	$32, R0, R11;MOVWU	R11, R11;ADD	$28, R2, R2;ADD	$40, R0, R12;MOVWU	R12, R12;ADD	$44, R0, R13;MOVWU	R13, R13;MOVWU	R2, R2;ADD	$16, R0, R14;MOVWU	R14, R14;MOVD	ZR, (R5)(R14);MOVW	128(RSP), R15;MOVW	R15, (R5)(R6);MOVD	ZR, (R5)(R7);MOVD	$34776184, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R3), R3;MOVD	R3, (R5)(R9);MOVD	(R5)(R10), R3;MOVD	R3, (R5)(R11);MOVW	(R5)(R2), R3;MOVW	R3, (R5)(R12);ADD	$48, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVB	ZR, (R5)(R13);MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R14);MOVW	(R5)(R3), R2;ORR	$1, R2, R2;MOVW	R2, (R5)(R3);MOVW	132(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	R0, (R5)(R3);MOVW	64(R4), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R4);SUB	$12, R3, R1;SUB	$16, R2, R2;ADD	$24, R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	R3, 64(R0);CBZW	R4, a0;MOVD	168(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	132(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$24, R3, R1;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	176(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	R5, (R2)(R11);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12);SUB	$16, R4, R13;MOVWU	R13, R13;SUB	$20, R4, R14;MOVW	R14, (R2)(R13);CMPW	R7, R10;BLS	a2;MOVWU	R1, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	a3;a2:;MOVW	R1, 100(RSP);MOVW	R4, 120(RSP);MOVD	R6, 168(RSP);MOVD	R8, 160(RSP);SUB	$16, R4, R3;MOVW	R3, 84(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 108(RSP);MOVW	(R2)(R12), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 152(RSP);MOVW	(R2)(R5), R5;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVWU	R4, R3;MOVD	R3, 136(RSP);MOVW	(R2)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	152(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	80(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	108(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 112(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVW	120(RSP), R4;MOVD	168(RSP), R6;MOVD	160(RSP), R8;a3:;MOVW	(R2)(R8), R3;MOVW	R3, (R2)(R6);MOVW	R4, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
JMP	a0;a4:;SUB	$16, R8, R6;MOVWU	R6, R9;MOVBU	(R7)(R9), R7;TSTW	$63, R7;BEQ	a5;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R8;a5:;MOVW	R8, 64(R0)
RET	(R30)

TEXT ·Fn38932(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 132(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVWU	R3, R9;MOVW	(R6)(R9), R10;CMPW	$1, R10;BNE	a0;MOVD	R2, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23288(SB);MOVW 32(RSP), R0;JMP	ah;a0:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R8, 108(RSP);SUB	$80, R7, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);MOVW	(R6)(R9), R4;MOVW	R4, 128(RSP);MOVD	R2, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23288(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	128(RSP), R6;CMPW	$1, R6;BNE	a1;MOVD	R4, R0;MOVW	132(RSP), R4;MOVD	R5, R3;JMP	aa;a1:;MOVW	R0, 84(RSP);MOVW	64(R4), R2;MOVW	R2, 124(RSP);SUB	$48, R2, R2;MOVW	R2, 100(RSP);MOVW	R2, 64(R4);MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23243(SB);MOVW 24(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVW	116(RSP), R1;MOVWU	R1, R5;MOVB	ZR, (R3)(R5);JMP	a4;a2:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23244(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	116(RSP), R1;MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVW	124(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a3;SUB	$32, R5, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23282(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;a3:;SUB	$68, R4, R2;MOVWU	R2, R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1;MOVW	132(RSP), R4;a4:;MOVW	124(RSP), R5;MOVW	R5, 64(R0);SUB	$64, R4, R2;MOVW	R2, 112(RSP);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVB	ZR, (R3)(R5);MOVWU	R2, R6;MOVB	ZR, (R3)(R6);SUB	$68, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R8;CMPW	$1, R8;BNE	a7;MOVD	R7, 136(RSP);SUB	$56, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21045(SB);MOVW 24(RSP), R0;CBNZW	R0, a5
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a5:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23281(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a6:;MOVD	144(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	116(RSP), R1;MOVW	112(RSP), R2;MOVW	132(RSP), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R7;a7:;MOVBU	(R3)(R7), R6;CMPW	$1, R6;BNE	a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;MOVW	132(RSP), R4;MOVD	144(RSP), R5;a8:;MOVBU	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	84(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$16, R6, R1;CMPW	R1, R2;BEQ	a9;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23280(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R2;MOVW	132(RSP), R4;MOVD	144(RSP), R5;a9:;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	aa;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;aa:;MOVW	108(RSP), R2;MOVW	R2, 64(R0)
MOVW	l4+24(FP), R5
MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R2, R2;MOVD	R2, 144(RSP);MOVD	R5, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$96, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5077(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP);MOVW	120(RSP), R2;SUB	$64, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVW	120(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$16, R3, R1;SUB	$80, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB);MOVW	120(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5057(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23247(SB);MOVW 24(RSP), R0;CBNZW	R0, ab
MOVD	m+0(FP), R0
JMP	ad;ab:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn920(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5091(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	96(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23294(SB)
MOVW	l3+20(FP), R2
CMPW	$2, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;JMP	ad;ac:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ad;MOVD	144(RSP), R5;MOVD	(R4)(R5), R5;MOVW	120(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$88, R6, R2;MOVW	88(RSP), R1;MOVW	96(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23239(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R3;ADD	$20, R3, R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31002(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;ad:;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, ae;SUB	$1, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;ae:;ADD	$16, R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R4;CMPW	R4, R0;BEQ	af;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23300(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23286(SB)
MOVD	m+0(FP), R3
af:;MOVW	132(RSP), R2;SUB	$24, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	132(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	132(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);ah:;MOVW	132(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn38969(SB), $224-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R4;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$112, R6, R7;MOVW	R7, 88(RSP);MOVW	R7, 64(R0);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$180, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$184, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$56, R6, R9;MOVWU	R9, R9;MOVD	$14, R10;MOVW	R10, (R4)(R9);SUB	$60, R6, R9;MOVWU	R9, R9;MOVD	$33722463, R10;MOVW	R10, (R4)(R9);SUB	$20, R6, R4;MOVW	R4, 84(RSP);SUB	$100, R6, R4;MOVW	R4, 80(RSP);SUB	$92, R6, R9;MOVW	R9, 76(RSP);SUB	R8, R3, R3;SBFX	$2, R3, $30, R3;MOVWU	R4, R4;MOVD	R4, 208(RSP);SUB	$96, R6, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);SUB	$60, R6, R4;MOVW	R4, 92(RSP);ADD	$76, R2, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);SUB	$9, R6, R4;MOVWU	R4, R4;MOVD	R4, 168(RSP);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 152(RSP);MOVWU	R7, R4;MOVD	R4, 144(RSP);ADD	$80, R2, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVWU	R1, R4;MOVD	R4, 112(RSP);MOVWU	R5, R4;MOVD	R4, 104(RSP);ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVWU	R3, R3;ADD	$1, R3, R1;MOVD	R9, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn41680(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVW	76(RSP), R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R5;SUB	R5, R0, R5;ADD	$92, R5, R5;MOVD	200(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	84(RSP), R1;MOVW	92(RSP), R2;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R1;MOVD	184(RSP), R4;MOVW	(R3)(R4), R4;MOVD	176(RSP), R5;MOVW	(R3)(R5), R5;MOVD	168(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	160(RSP), R6;MOVW	R5, (R3)(R6);MOVW	84(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	144(RSP), R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	68(RSP), R6;MOVW	R6, (R4)(R5);MOVD	120(RSP), R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVW	R0, (R4)(R5);MOVD	104(RSP), R5;MOVD	(R4)(R5), R5;MOVD	96(RSP), R6;MOVD	R5, (R4)(R6);MOVW	72(RSP), R4;MOVW	R4, 64(R3)
RET	(R30)

TEXT ·Fn39095(SB), $160-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	R10, R8, R8;ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVWU	R1, R12;MOVW	(R4)(R12), R13;SUB	R13, R11, R11;CMPW	R8, R11;BLS	a3
MOVD	R0, m+0(FP)
MOVW	R5, 76(RSP);MOVD	R7, 144(RSP);MOVD	R9, 136(RSP);MOVD	R10, 128(RSP);MOVD	R12, 120(RSP);SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);MOVD	ZR, (R4)(R11);MOVWU	R6, R13;MOVD	R13, 104(RSP);MOVD	ZR, (R4)(R13);SBFX	$2, R8, $30, R1;CBNZW	R1, a0;MOVD	ZR, R2;JMP	a1;a0:;MOVW	R6, 84(RSP);MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	104(RSP), R3;MOVW	R0, (R4)(R3);MOVW	80(RSP), R1;MOVW	76(RSP), R5;MOVW	84(RSP), R6;MOVD	144(RSP), R7;MOVD	136(RSP), R9;MOVD	128(RSP), R10;MOVD	112(RSP), R11;MOVD	120(RSP), R12;MOVD	R3, R13;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;SUB	$4, R5, R8;MOVWU	R8, R8;ADD	R1<<2, R2, R14;MOVW	R14, (R4)(R8);MOVW	R2, (R4)(R11);SUB	$12, R5, R14;MOVWU	R14, R14;MOVW	R2, (R4)(R14);MOVW	(R4)(R8), R15;MOVW	(R4)(R13), R16;MOVW	(R4)(R10), R17;MOVW	(R4)(R12), R19;SUB	R16, R15, R15;SUB	R19, R17, R16;CMPW	R15, R16;BLS	a2;MOVD	R8, 96(RSP);MOVD	R14, 88(RSP);MOVW	(R4)(R9), R2;MOVW	(R4)(R7), R4;SUB	R2, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21470(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;MOVD	104(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVD	88(RSP), R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	R6, (R4)(R8);MOVD	128(RSP), R5;MOVW	(R4)(R5), R10;MOVD	96(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R5);MOVW	R10, (R4)(R11);MOVD	144(RSP), R5;MOVW	(R4)(R5), R10;MOVD	112(RSP), R11;MOVW	R10, (R4)(R11);SUB	R6, R10, R6;ADD	R9, R6, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R5;MOVD	R7, R13;MOVD	R8, R14;a2:;MOVW	(R4)(R11), R2;MOVW	(R4)(R14), R3;SUB	R3, R2, R3;AND	$-4, R3, R3;SUB	R3, R2, R2;MOVW	R2, (R4)(R11);MOVW	(R4)(R13), R1;CBZW	R1, a3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R5;a3:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn39659(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVWU	R1, R6;MOVD	R6, 144(RSP);MOVW	(R5)(R6), R6;MOVW	64(R0), R7;MOVW	R7, 76(RSP);SUB	$16, R7, R8;MOVW	R8, 84(RSP);SUB	$8, R7, R9;SUB	$4, R7, R10;SUB	$4, R7, R11;MOVW	R11, 108(RSP);SUB	$8, R7, R7;MOVW	R7, 104(RSP);MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVWU	R2, R3;MOVD	R3, 128(RSP);MOVW	(R5)(R3), R3;MOVW	R8, 64(R0);MOVWU	R9, R7;MOVD	R7, 120(RSP);MOVW	R6, (R5)(R7);MOVWU	R10, R6;MOVD	R6, 112(RSP);MOVW	R3, (R5)(R6);MOVD	R4, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 72(RSP);MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 68(RSP);MOVW	76(RSP), R5;MOVW	R5, 64(R3);MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	128(RSP), R6;MOVW	(R4)(R6), R6;MOVW	84(RSP), R7;MOVW	R7, 64(R3);MOVD	120(RSP), R7;MOVW	R6, (R4)(R7);MOVD	112(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 80(RSP);MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	76(RSP), R6;MOVW	R6, 64(R3);MOVW	68(RSP), R6;MOVW	72(RSP), R7;CMPW	R7, R6;BLS	a1;MOVD	144(RSP), R6;MOVW	(R4)(R6), R7;MOVW	80(RSP), R8;CMPW	R8, R5;BHI	a0;MOVD	128(RSP), R5;MOVW	(R4)(R5), R8;MOVW	R8, (R4)(R6);MOVW	R7, (R4)(R5);MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 92(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R3);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$4, R6, R2;MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 88(RSP);MOVW	92(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	92(RSP), R6;MOVW	R6, 64(R3);MOVW	88(RSP), R3;CMPW	R3, R5;BLS	a2;MOVD	128(RSP), R0;MOVW	(R4)(R0), R1;MOVD	136(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, (R4)(R0);MOVW	R1, (R4)(R2);JMP	a2;a0:;MOVD	136(RSP), R0;MOVW	(R4)(R0), R1;MOVW	R1, (R4)(R6);MOVW	R7, (R4)(R0)
RET	(R30)
a1:;MOVW	80(RSP), R6;CMPW	R6, R5;BLS	a2;MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	136(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 100(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R2;MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 96(RSP);MOVW	100(RSP), R4;SUB	$8, R4, R2;MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25277(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	100(RSP), R6;MOVW	R6, 64(R3);MOVW	96(RSP), R3;CMPW	R3, R5;BHI	a3;a2:
RET	(R30)
a3:;MOVD	144(RSP), R0;MOVW	(R4)(R0), R1;MOVD	128(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, (R4)(R0);MOVW	R1, (R4)(R2)
RET	(R30)

TEXT ·Fn40468(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$6, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R6;CMPW	R6, R2;BHS	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R5, 48(RSP);SUB	R2, R6, R6;UBFIZ	$4, R6, $8, R6;JMP	a5;a0:;ADD	R2<<4, R1, R0;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$8, R3, R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVWU	R3, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVW	(R4)(R6), R10;MOVW	R10, (R4)(R7);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R9);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R8);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$20, R0, R0;MOVWU	R0, R0;MOVW	R3, (R4)(R0);MOVBU	(R4)(R5), R0;ADD	$1, R0, R0;MOVB	R0, (R4)(R5);ADD	$7, R1, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CBNZW	R3, a1;ADD	$1, R2, R2;AND	$255, R0, R3;CMPW	R2, R3;BHI	a3;a1:
RET	(R30)
a2:;ADD	R3<<2, R1, R3;ADD	$248, R3, R3;MOVWU	R3, R3;SUB	$1, R0, R5;AND	$255, R5, R6;ADD	R6<<2, R1, R6;ADD	$248, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R3);ADD	$4, R6, R3;MOVWU	R3, R3;MOVB	R0, (R4)(R3);MOVD	R5, R0;a3:;AND	$255, R0, R3;CMPW	R2, R3;BHI	a2;JMP	a1;a4:;MOVW	R6, 44(RSP);ADD	$1, R2, R3;ADD	R3<<4, R1, R3;ADD	R3, R6, R3;SUB	$8, R3, R3;ADD	R2<<4, R1, R4;ADD	R4, R6, R4;SUB	$8, R4, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	44(RSP), R3;SUB	$16, R3, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	48(RSP), R5;a5:;CBNZW	R6, a4;JMP	a0

TEXT ·Fn40641(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$104, R1, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;LSR	$15, R6, R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVW	R7, 92(RSP);MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$20, R5, R7;MOVWU	R7, R7;ADD	$104, R1, R8;MOVW	R8, (R4)(R7);MOVW	64(R0), R7;MOVW	R7, 76(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R9;SUB	$8, R6, R10;SUB	$4, R7, R7;MOVWU	R7, R7;SUB	$4, R6, R6;MOVWU	R9, R9;MOVW	R10, (R4)(R9);MOVW	R6, (R4)(R7);MOVD	(R4)(R9), R6;MOVWU	R8, R7;MOVD	R7, 96(RSP);MOVD	R6, (R4)(R7);MOVW	(R4)(R7), R3;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22201(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	76(RSP), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	96(RSP), R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R9;MOVW	R8, (R4)(R9);MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVBU	(R4)(R6), R3;JMP	a1;a0:;MOVD	ZR, R3;a1:;MOVW	80(RSP), R6;SUB	$16, R6, R7;SUB	$12, R6, R8;SUB	$4, R6, R9;SUB	$8, R5, R5;MOVWU	R5, R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R8, R8;MOVWU	R9, R9;MOVB	R3, (R4)(R9);MOVW	(R4)(R5), R3;MOVW	R3, (R4)(R6);MOVD	$34730934, R3;MOVW	R3, (R4)(R8);MOVW	R7, 64(R0);MOVBU	(R4)(R9), R3;MOVW	84(RSP), R4;MOVW	R4, 64(R0);CBZW	R3, a2
MOVW	l0+8(FP), R3
ADD	$88, R3, R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
a2:;MOVW	88(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn40915(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVD	(R4)(R7), R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R7;SUB	$40, R5, R8;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);MOVWU	R7, R11;MOVD	ZR, (R4)(R11);SUB	$36, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R2;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVWU	R10, R10;MOVD	R8, (R4)(R10);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R8, (R4)(R12);MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ac;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 96(RSP);MOVD	R6, 144(RSP);MOVW	R7, 120(RSP);MOVW	R9, 92(RSP);MOVD	R11, 136(RSP);MOVW	R2, 108(RSP);MOVD	R10, 128(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;MOVW	96(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	128(RSP), R7;MOVW	(R3)(R7), R2;MOVW	92(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3
MOVW	l0+8(FP), R7
ADD	$16, R7, R7;MOVW	R7, 116(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVWU	R7, R5;MOVD	R5, 128(RSP);CMPW	$0, R6;MOVW	120(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	108(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;MOVW	R4, 64(R0);MOVD	136(RSP), R4;MOVW	116(RSP), R1;MOVW	R1, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R0);MOVD	128(RSP), R6;MOVW	(R3)(R6), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	$25, R8;TSTW	R7, R8;BNE	a1;SUB	$8, R4, R2;ORR	$8, R7, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1;MOVW	124(RSP), R4;MOVW	112(RSP), R5;MOVD	128(RSP), R6;a1:;MOVD	·_consts+104(SB), R7;MOVW	(R3)(R7), R7;ADD	$1, R7, R7;JMP	a9;a2:;MOVW	112(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	124(RSP), R4;SUB	$12, R4, R1
MOVW	l0+8(FP), R4
ADD	$32, R4, R2;MOVW	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21018(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, a3;MOVD	ZR, R1;JMP	a5;a3:;MOVW	96(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6
MOVW	l2+16(FP), R7
MOVW	R7, (R4)(R6)
MOVW	l0+8(FP), R6
ADD	$224, R6, R1;SUB	$32, R5, R3;MOVW	120(RSP), R2;MOVD	$34960544, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45921(SB);MOVW 32(RSP), R0;CBNZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	a5;a4:
MOVW	l0+8(FP), R3
ADD	$364, R3, R1;MOVW	96(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	$1, R1;a5:;MOVW	R1, 104(RSP);MOVW	96(RSP), R2;SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41786(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a6;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
a6:;MOVW	96(RSP), R1;MOVW	R1, 64(R0);MOVW	104(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVW	(R3)(R6), R8;SUB	$4, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	$17, R9;TSTW	R8, R9;BNE	ab;TBNZ	$3, R8, aa;MOVW	R7, 100(RSP);SUB	$4, R4, R2;ORR	$8, R8, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1;MOVW	124(RSP), R4;MOVW	112(RSP), R5;MOVD	128(RSP), R6;MOVW	100(RSP), R7;aa:;SUB	$1, R7, R7;CMPW	$1, R7;BGT	a9;ab:;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB);JMP	a2;ac:;JMP	ac

TEXT ·Fn40916(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVD	(R4)(R7), R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R7;SUB	$40, R5, R8;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);MOVWU	R7, R11;MOVD	ZR, (R4)(R11);SUB	$36, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R2;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVWU	R10, R10;MOVD	R8, (R4)(R10);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R8, (R4)(R12);MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ac;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 96(RSP);MOVD	R6, 144(RSP);MOVW	R7, 120(RSP);MOVW	R9, 92(RSP);MOVD	R11, 136(RSP);MOVW	R2, 108(RSP);MOVD	R10, 128(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R4;MOVW	96(RSP), R5;SUB	$5, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	128(RSP), R7;MOVW	(R3)(R7), R2;MOVW	92(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3
MOVW	l0+8(FP), R7
ADD	$16, R7, R7;MOVW	R7, 116(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVWU	R7, R5;MOVD	R5, 128(RSP);CMPW	$0, R6;MOVW	120(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	108(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;MOVW	R4, 64(R0);MOVD	136(RSP), R4;MOVW	116(RSP), R1;MOVW	R1, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R0);MOVD	128(RSP), R6;MOVW	(R3)(R6), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	$25, R8;TSTW	R7, R8;BNE	a1;SUB	$8, R4, R2;ORR	$8, R7, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1;MOVW	124(RSP), R4;MOVW	112(RSP), R5;MOVD	128(RSP), R6;a1:;MOVD	·_consts+104(SB), R7;MOVW	(R3)(R7), R7;ADD	$1, R7, R7;JMP	a9;a2:;MOVW	112(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	124(RSP), R4;SUB	$12, R4, R1
MOVW	l0+8(FP), R4
ADD	$32, R4, R2;MOVW	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21018(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, a3;MOVD	ZR, R1;JMP	a5;a3:;MOVW	96(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6
MOVW	l2+16(FP), R7
MOVW	R7, (R4)(R6)
MOVW	l0+8(FP), R6
ADD	$240, R6, R1;SUB	$32, R5, R3;MOVW	120(RSP), R2;MOVD	$34960780, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45921(SB);MOVW 32(RSP), R0;CBNZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	a5;a4:
MOVW	l0+8(FP), R3
ADD	$376, R3, R1;MOVW	96(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	$1, R1;a5:;MOVW	R1, 104(RSP);MOVW	96(RSP), R2;SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41786(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a6;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
a6:;MOVW	96(RSP), R1;MOVW	R1, 64(R0);MOVW	104(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVW	(R3)(R6), R8;SUB	$4, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	$17, R9;TSTW	R8, R9;BNE	ab;TBNZ	$3, R8, aa;MOVW	R7, 100(RSP);SUB	$4, R4, R2;ORR	$8, R8, R3;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1;MOVW	124(RSP), R4;MOVW	112(RSP), R5;MOVD	128(RSP), R6;MOVW	100(RSP), R7;aa:;SUB	$1, R7, R7;CMPW	$1, R7;BGT	a9;ab:;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB);JMP	a2;ac:;JMP	ac

TEXT ·Fn41169(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+24(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+32(SB), R4;MOVW	(R3)(R4), R1;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$40, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 100(RSP);MOVWU	R0, R5;MOVD	$34964788, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 76(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 128(RSP);MOVW	64(R3), R8;MOVW	R8, 116(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	116(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	128(RSP), R7;MOVD	R0, R8;MOVW	100(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVW	(R4)(R7), R6;MOVW	R6, 80(RSP);TBZ	$1, R6, ay;ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVW	R4, 108(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$80, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;MOVD	R3, R0;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	R0, 112(RSP);MOVWU	R0, R5;MOVD	$36357056, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R2
MOVW	R2, (R4)(R5);MOVW	108(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R7;TBZ	$0, R7, ab;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R0
MOVW	l0+8(FP), R2
MOVD	m+0(FP), R3
MOVW	108(RSP), R5;MOVD	128(RSP), R6;ab:;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	$36885016, R8;MOVW	R8, (R4)(R7);ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$24, R0, R8;MOVWU	R8, R8;MOVD	$-68719476736, R9;MOVD	R9, (R4)(R8);ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R7, (R4)(R8);ADD	$24, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBZW	R4, ac;ADD	$20, R0, R1;ADD	$20, R5, R4;MOVD	R3, R0;MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44517(SB)
MOVW	l0+8(FP), R2
MOVD	m+0(FP), R3
MOVW	108(RSP), R5;ac:;ADD	$32, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21185(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVD	128(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, ad;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;ad:;ADD	$8, R5, R1;MOVW	108(RSP), R7;ADD	$8, R7, R4;MOVD	R3, R0
MOVW	l0+8(FP), R2
MOVD	R5, R3;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	120(RSP), R7;MOVW	(R6)(R7), R7;MOVW	R7, 92(RSP);TBNZ	$2, R7, ae;MOVD	ZR, R1;JMP	af;ae:;MOVW	108(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44507(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	92(RSP), R7;MOVD	R0, R1;MOVD	R3, R0;af:;MOVW	112(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$3, R7, ag;MOVD	ZR, R1;JMP	ah;ag:;MOVW	108(RSP), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44508(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ah:;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$4, R7, ai;MOVD	ZR, R1;JMP	aj;ai:;MOVW	108(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40702(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
aj:;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$5, R7, ak;MOVD	ZR, R1;JMP	al;ak:;MOVW	108(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44509(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
al:;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$6, R7, am;MOVD	ZR, R1;JMP	an;am:;MOVW	108(RSP), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
an:;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$7, R7, ao;MOVD	ZR, R1;JMP	ap;ao:;MOVW	108(RSP), R3;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn44503(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ap:;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$8, R7, aq;MOVD	ZR, R1;JMP	ar;aq:;MOVW	108(RSP), R3;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44511(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ar:;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$9, R7, as;MOVD	ZR, R1;JMP	at;as:;MOVW	108(RSP), R3;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn44512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
at:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$10, R7, au;MOVD	ZR, R1;JMP	av;au:;MOVW	108(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVW	92(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
av:;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$11, R7, aw;MOVD	ZR, R1;JMP	ax;aw:;MOVW	108(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	112(RSP), R3;MOVD	R0, R1
MOVD	m+0(FP), R0
ax:;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);MOVW	108(RSP), R4;ADD	$76, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$76, R3, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);MOVW	100(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
MOVD	R6, R4;MOVW	112(RSP), R2;MOVW	80(RSP), R6;JMP	az;ay:;MOVD	ZR, R2;az:;ADD	$20, R0, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);TBZ	$2, R6, b7;ADD	$24, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVW	R4, 88(RSP);CBZW	R1, b0;MOVD	R3, R0;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	b1;b0:;MOVD	R3, R0;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;b1:;MOVW	R0, 104(RSP);MOVWU	R0, R5;MOVD	$34450676, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5);MOVW	88(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, b2;ADD	$4, R0, R1;ADD	$3, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	88(RSP), R5;b2:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, b3;ADD	$16, R0, R4;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	88(RSP), R5;MOVD	128(RSP), R7;b3:;ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$-24, R8;MOVW	R8, (R4)(R6);ADD	$28, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, b4;ADD	$28, R0, R4;ADD	$28, R5, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21128(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	88(RSP), R5;MOVD	128(RSP), R7;b4:;MOVBU	(R4)(R7), R6;TBNZ	$2, R6, b5;MOVD	ZR, R2;JMP	b6;b5:;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn21112(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	88(RSP), R5;MOVD	R0, R2;MOVW	104(RSP), R0;b6:;ADD	$40, R0, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;ADD	$44, R0, R6;MOVWU	R6, R6;MOVB	R5, (R4)(R6);MOVW	100(RSP), R0
MOVW	l1+12(FP), R5
MOVW	80(RSP), R6;MOVW	104(RSP), R2;JMP	b8;b7:;MOVD	ZR, R2;b8:;ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);TBZ	$3, R6, bc;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 84(RSP);CBZW	R1, b9;MOVD	R3, R0;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ba;b9:;MOVD	R3, R0;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ba:;MOVW	R0, 96(RSP);MOVWU	R0, R5;MOVD	$34964756, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVW	R6, (R4)(R5);MOVW	84(RSP), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, bb;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R0
MOVD	m+0(FP), R3
MOVW	84(RSP), R5
MOVW	l0+8(FP), R6
bb:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$16, R0, R1;ADD	$16, R5, R4;MOVD	R3, R0;MOVD	$-12, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23999(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R5;ADD	$32, R5, R1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21185(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVW	96(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	84(RSP), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$36, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	100(RSP), R0
MOVW	l1+12(FP), R5
MOVW	96(RSP), R1;JMP	bd;bc:;MOVD	ZR, R1;bd:;ADD	$28, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);ADD	$32, R5, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$32, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41714(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$160, R5, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 128(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 84(RSP);ADD	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVW	(R4)(R5), R3;MOVD	$34, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BEQ	a0;MOVD	128(RSP), R4;MOVW	(R6)(R4), R1;MOVW	R1, 80(RSP);MOVD	120(RSP), R4;MOVW	(R6)(R4), R3;MOVD	R5, R0;MOVD	$39, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BEQ	a1;a0:;MOVD	$34223655, R0;JMP	a2;a1:;MOVD	$34218528, R0;a2:;MOVW	108(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;SUB	$104, R7, R9;MOVWU	R9, R9;SUB	$152, R7, R10;MOVWU	R10, R10;SUB	$92, R7, R1;MOVW	R1, 104(RSP);SUB	$152, R7, R11;MOVWU	R0, R12;SUB	$84, R7, R13;MOVWU	R13, R13;MOVWU	R1, R14;SUB	$148, R7, R15;MOVWU	R15, R15;MOVWU	R11, R11;MOVWU	R0, R16;ORR	$4294967296, R16, R16;MOVD	R16, 112(RSP);MOVD	R16, (R6)(R8);MOVD	128(RSP), R8;MOVD	(R6)(R8), R8;MOVD	R8, (R6)(R9);MOVD	R8, (R6)(R10);MOVB	(R6)(R12), R8;MOVW	ZR, (R6)(R13);MOVD	ZR, (R6)(R14);MOVW	R8, 76(RSP);MOVW	(R6)(R15), R9;MOVW	(R6)(R11), R10;MOVD	ZR, R0;JMP	a4;a3:;MOVW	96(RSP), R11;ADD	$1, R11, R10;MOVW	92(RSP), R11;SUB	$1, R11, R9;MOVD	R0, R5;MOVW	108(RSP), R7;MOVW	76(RSP), R8;MOVD	112(RSP), R16;MOVD	R3, R6;MOVD	R1, R0;MOVW	104(RSP), R1;a4:;CBZW	R9, af;MOVW	R9, 92(RSP);MOVW	R10, 96(RSP);MOVWU	R10, R3;MOVBU	(R6)(R3), R3;MOVD	R3, R4;SUB	$9, R4, R11;MOVB	R3, R2;CMPW	$1, R11;BGT	a6;CMPW	$9, R4;BEQ	a5;CMPW	$10, R4;BNE	a7;MOVD	R5, R0;MOVD	$33719312, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;a5:;MOVD	R5, R0;MOVD	$33608437, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;a6:;CMPW	$3, R11;BLE	a8;CMPW	$13, R4;BEQ	ad;a7:;CMPW	$92, R4;BEQ	ac;SUB	$93, R4, R11;CMPW	$2, R11;BLS	a8;CMPW	$96, R4;BEQ	aa;CMPW	$34, R4;BEQ	aa;CMPW	$39, R4;BEQ	aa;a8:;TBNZ	$31, R2, ab;MOVB	R3, 75(RSP);MOVW	R4, 100(RSP);SUB	$32, R2, R11;AND	$255, R11, R11;CMPW	$94, R11;BHI	a9;CBZW	R0, ab;MOVD	·_consts+120(SB), R11;ADD	R4, R11, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R6;TBZ	$31, R6, ab;a9:;MOVD	R5, R0;MOVD	$33563593, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVWU	R4, R4;MOVD	·_consts+112(SB), R5;ADD	R4>>4, R5, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVBU	75(RSP), R4;AND	$15, R4, R4;MOVD	·_consts+112(SB), R5;ADD	R5, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R2;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	$1, R1;JMP	a3;aa:;CMPW	R8, R4;CSEL	NE, R8, ZR, R3;CBNZW	R3, ab;MOVW	R2, 88(RSP);MOVD	R5, R0;MOVD	$92, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB);MOVW	104(RSP), R1;MOVW	88(RSP), R2
MOVD	m+0(FP), R5
ab:;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45229(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ac:;MOVD	R5, R0;MOVD	$33842406, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ad:;MOVD	R5, R0;MOVD	$33696296, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVD	ZR, R1;JMP	a3;af:;SUB	$88, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$81, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;SUB	$76, R7, R10;MOVWU	R10, R10;SUB	$92, R7, R11;MOVWU	R11, R11;SUB	$80, R7, R12;MOVWU	R12, R12;SUB	$144, R7, R13;MOVWU	R13, R13;SUB	$40, R7, R2;SUB	$80, R7, R3;SUB	$144, R7, R4;CMPW	$0, R9;CSEL	LT, R8, R9, R7;MOVW	R7, (R6)(R10);MOVW	(R6)(R11), R7;CSEL	LT, R7, R1, R7;MOVW	R7, (R6)(R12);MOVD	R16, (R6)(R13);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn42158(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);CBZW	R1, a2
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);ADD	$28, R1, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$20, R1, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$12, R1, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$49, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);SUB	$56, R4, R6;MOVWU	R6, R6;SUB	$32, R4, R7;MOVW	R7, (R3)(R6);SUB	$60, R4, R6;MOVWU	R6, R6;SUB	$49, R4, R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	$4, R4, R8;MOVW	R8, (R3)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$60, R4, R8;MOVW	R8, (R3)(R7);SUB	$12, R6, R7;SUB	$4, R6, R8;SUB	$16, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R10;SUB	$20, R6, R11;MOVWU	R11, R11;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVW	R10, (R3)(R9);MOVW	(R3)(R11), R8;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVWU	R8, R9;MOVW	(R3)(R9), R10;MOVWU	R10, R11;MOVBU	(R3)(R11), R11;MOVW	(R3)(R7), R7;CBZW	R11, a0;MOVD	$1, R2;JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVD	R5, 80(RSP);MOVW	R6, 60(RSP);MOVD	R9, 72(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;ADD	$4, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43442(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R10
MOVW	l0+8(FP), R1
MOVD	80(RSP), R5;MOVW	60(RSP), R6;MOVD	R4, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a1:;MOVWU	R10, R7;MOVB	R2, (R3)(R7);MOVW	R6, 64(R0);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);MOVW	R6, (R3)(R7);SUB	$48, R4, R4;MOVW	R4, 64(RSP);MOVW	(R3)(R5), R4;MOVW	64(R0), R5;MOVW	R5, 56(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 72(RSP);MOVW	R1, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;SUB	$4, R5, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R1;SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	(R4)(R5), R5;MOVD	72(RSP), R6;MOVW	(R4)(R6), R6;MOVW	64(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	56(RSP), R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVW	68(RSP), R4;a2:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn42177(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$104, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$472, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34682668, R7;MOVW	R7, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	100(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:
MOVW	l2+16(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LSL	$2, R5, R5;MOVW	88(RSP), R6;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R3, R3;a2:;CBZW	R5, a7;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R4)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a6;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a3;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R4)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R4)(R7);MOVW	(R4)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R4)(R10);JMP	a4;a3:;MOVW	R5, 80(RSP);MOVW	R8, 96(RSP);MOVD	R9, 144(RSP);MOVW	R7, 84(RSP);MOVD	R10, 136(RSP);MOVW	R3, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R13), R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R4)(R7), R7;MOVW	(R4)(R10), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R6, R6;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 72(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R15, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R7, R6, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;MOVW	80(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R8;MOVD	144(RSP), R9;MOVD	$4, R16;a4:;MOVW	(R4)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	R8, 64(R0);JMP	a1;a5:;MOVD	$4, R16;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	100(RSP), R1;MOVW	R1, 64(R0);MOVD	R6, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42178(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$469, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34682264, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	100(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:
MOVW	l2+16(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LSL	$2, R5, R5;MOVW	88(RSP), R6;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R3, R3;a2:;CBZW	R5, a7;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R4)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a6;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a3;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R4)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R4)(R7);MOVW	(R4)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R4)(R10);JMP	a4;a3:;MOVW	R5, 80(RSP);MOVW	R8, 96(RSP);MOVD	R9, 144(RSP);MOVW	R7, 84(RSP);MOVD	R10, 136(RSP);MOVW	R3, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R13), R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R4)(R7), R7;MOVW	(R4)(R10), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R6, R6;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 72(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R15, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R7, R6, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;MOVW	80(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R8;MOVD	144(RSP), R9;MOVD	$4, R16;a4:;MOVW	(R4)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	R8, 64(R0);JMP	a1;a5:;MOVD	$4, R16;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	100(RSP), R1;MOVW	R1, 64(R0);MOVD	R6, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42184(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$96, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$119, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$92, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34632088, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	100(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:
MOVW	l2+16(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LSL	$2, R5, R5;MOVW	88(RSP), R6;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R3, R3;a2:;CBZW	R5, a7;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R4)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a6;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a3;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R4)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R4)(R7);MOVW	(R4)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R4)(R10);JMP	a4;a3:;MOVW	R5, 80(RSP);MOVW	R8, 96(RSP);MOVD	R9, 144(RSP);MOVW	R7, 84(RSP);MOVD	R10, 136(RSP);MOVW	R3, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R13), R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R4)(R7), R7;MOVW	(R4)(R10), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R6, R6;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 72(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R15, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R7, R6, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;MOVW	80(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R8;MOVD	144(RSP), R9;MOVD	$4, R16;a4:;MOVW	(R4)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	R8, 64(R0);JMP	a1;a5:;MOVD	$4, R16;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	100(RSP), R1;MOVW	R1, 64(R0);MOVD	R6, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42219(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	$4294967295, R7;MOVD	R7, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	$-4294967296, R8;MOVD	R8, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	$462, R7;MOVW	R7, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34681288, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	100(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:
MOVW	l2+16(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LSL	$2, R5, R5;MOVW	88(RSP), R6;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R3, R3;a2:;CBZW	R5, a7;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R4)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a6;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a3;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R4)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R4)(R7);MOVW	(R4)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R4)(R10);JMP	a4;a3:;MOVW	R5, 80(RSP);MOVW	R8, 96(RSP);MOVD	R9, 144(RSP);MOVW	R7, 84(RSP);MOVD	R10, 136(RSP);MOVW	R3, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R13), R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R4)(R7), R7;MOVW	(R4)(R10), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R6, R6;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 72(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R15, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R7, R6, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;MOVW	80(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R8;MOVD	144(RSP), R9;MOVD	$4, R16;a4:;MOVW	(R4)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	R8, 64(R0);JMP	a1;a5:;MOVD	$4, R16;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	100(RSP), R1;MOVW	R1, 64(R0);MOVD	R6, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42778(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$96, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$475, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$92, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$84, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34683132, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	100(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:
MOVW	l2+16(FP), R3
ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LSL	$2, R5, R5;MOVW	88(RSP), R6;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R3, R3;a2:;CBZW	R5, a7;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$60, R6, R7;MOVWU	R7, R10;MOVW	(R4)(R10), R11;AND	$-2, R11, R12;MOVD	$2147483646, R13;CMPW	R13, R12;BEQ	a6;UBFX	$1, R11, $31, R12;ADD	$68, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;AND	$1, R11, R11;SUB	$4, R8, R15;CMPW	$0, R11;MOVD	$4, R16;CSEL	NE, R14, R16, R14;CMPW	R12, R14;BEQ	a3;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R13;CMPW	$0, R11;CSEL	NE, R7, R13, R7;MOVWU	R15, R11;MOVW	(R4)(R11), R11;ADD	R12<<2, R7, R7;MOVWU	R7, R7;MOVW	R11, (R4)(R7);MOVW	(R4)(R10), R7;ADD	$2, R7, R7;MOVW	R7, (R4)(R10);JMP	a4;a3:;MOVW	R5, 80(RSP);MOVW	R8, 96(RSP);MOVD	R9, 144(RSP);MOVW	R7, 84(RSP);MOVD	R10, 136(RSP);MOVW	R3, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R13), R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	(R4)(R7), R7;MOVW	(R4)(R10), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R6, R6;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 72(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R15, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R7, R6, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	76(RSP), R3;MOVW	80(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R8;MOVD	144(RSP), R9;MOVD	$4, R16;a4:;MOVW	(R4)(R9), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	R8, 64(R0);JMP	a1;a5:;MOVD	$4, R16;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R6, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R6, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	100(RSP), R1;MOVW	R1, 64(R0);MOVD	R6, R0
MOVW R0, r0+24(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43620(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R4;MOVW	R4, 76(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$11, R1, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$48, R3, R6;MOVW	R6, 80(RSP);MOVW	R6, 64(R0);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVD	ZR, (R2)(R6);SUB	$40, R3, R2;MOVW	R2, 84(RSP);SUB	$44, R3, R2;MOVWU	R2, R2;MOVD	R2, 88(RSP);CMPW	$0, R5;CSEL	LT, R4, R1, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;ADD	R2, R0, R3
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	84(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn41663(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R4;CMPW	$68, R4;BEQ	a0;MOVD	96(RSP), R0;JMP	a3;a0:;MOVD	96(RSP), R0;FMOVD	(R3)(R0), F1;FMOVD	$(1.0), F2;FCMPD	F1, F2;BPL	a1;FMOVD	·gcf64_7ff0000000000000(SB), F0;JMP	a2;a1:;FMOVD	$(-1.0), F2;FCMPD	F2, F1;BPL	a3;FMOVD	·gcf64_fff0000000000000(SB), F0;a2:;FMOVD	F0, (R3)(R0);a3:;MOVW	68(RSP), R1;CMPW	$20, R1;BEQ	a4;SUB	$20, R1, R4;MOVW	80(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);a4:;FMOVD	(R3)(R0), F1;MOVW	76(RSP), R0;MOVW	R0, 64(R2);SUB	$8, R1, R0;MOVWU	R0, R0;FMOVD	F1, (R3)(R0);SUB	$20, R1, R0;MOVWU	R0, R0;MOVW	(R3)(R0), R4;MOVWU	R4, R5;MOVBU	(R3)(R5), R5;ORR	$32, R5, R5;CMPW	$101, R5;BNE	a6;ADD	$1, R4, R5;MOVW	R5, (R3)(R0);ADD	$1, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$43, R5;BEQ	a5;CMPW	$45, R5;BNE	a6;a5:;ADD	$2, R4, R4;MOVW	R4, (R3)(R0);a6:;SUB	$16, R1, R0;MOVW	R0, 64(R2);SUB	$8, R1, R0;MOVWU	R0, R0;FMOVD	(R3)(R0), F0;MOVW	R1, 64(R2)
FMOVD F0, r0+16(FP)
RET	(R30)

TEXT ·Fn43656(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);ADD	$4, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CMPW	$1, R7;BEQ	a0;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;LSR	$15, R3, R3;CBZW	R3, a1;MOVD	ZR, R1;JMP	a4;a0:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R4;ADD	$8, R1, R2;SUB	$20, R5, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;MOVW	R6, 64(R0);ADD	$8, R5, R7;CMPW	$0, R5;CSEL	NE, R7, ZR, R5;CBNZW	R5, a3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	72(RSP), R5;a1:;MOVWU	R1, R3;MOVW	(R4)(R3), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	ag;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R7;CMP	R7, R4;BNE	af;MOVD	R3, 112(RSP);MOVD	(R26), R2;CALL	(R2);CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;MOVD	$1, R1;JMP	a4;a2:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	a6;a3:;MOVW	72(RSP), R5;MOVD	ZR, R1;a4:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;MOVW	88(RSP), R4;ADD	$1, R4, R1;MOVD	R2, R3;a6:;MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ae;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	ad;MOVW	R1, 88(RSP);MOVD	(R26), R2
MOVW	l0+8(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R4, R4;SBFX	$2, R4, $30, R4;MOVW	88(RSP), R5;CMPW	R4, R5;CSET	GE, R4;BGE	a8;MOVD	112(RSP), R6;MOVW	(R3)(R6), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	ac;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ab;MOVB	R4, 71(RSP);MOVD	(R26), R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 104(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 80(RSP);MOVW	88(RSP), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43644(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 100(RSP);MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R1;CBZW	R1, a5;MOVD	112(RSP), R3;MOVW	(R2)(R3), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	aa;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	a9;MOVD	(R26), R2
MOVW	l0+8(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 76(RSP);MOVW	88(RSP), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43644(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 92(RSP);MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	72(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	84(RSP), R4;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn43656(SB);MOVW 24(RSP), R0;CBZW	R0, a7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a7:
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;MOVBU	71(RSP), R1;JMP	a4;a8:;MOVD	R2, R0;MOVW	72(RSP), R5;MOVD	R4, R1;JMP	a4;a9:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43681(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;SUB	$80, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);CBNZW	R3, a0;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R6)(R3);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R2, R5;MOVW	(R6)(R5), R5;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	$4, R1, R1;MOVWU	R1, R1;CMPW	$0, R3;CSET	EQ, R3;CMPW	R5, R2;CSET	EQ, R2;AND	R2, R3, R2;MOVB	R2, (R6)(R1);JMP	a7;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 60(RSP);MOVW	R5, 84(RSP);SUB	$40, R4, R1;MOVW	R1, 100(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVW	84(RSP), R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33805301, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$197, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a1:;MOVW	100(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP);MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);ADD	$16, R0, R1;MOVW	R1, 96(RSP);MOVW	64(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43942(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R3
ADD	$16, R3, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn43954(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a3
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R9;MOVW	(R4)(R9), R9;SUB	R5, R6, R10;SUB	R9, R8, R8;CMPW	R10, R8;BNE	a2;MOVW	R6, 72(RSP);MOVW	64(R3), R8;MOVW	R8, 92(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R3);JMP	a9;a2:;MOVD	ZR, R0;JMP	a4;a3:;MOVD	ZR, R0;a4:
MOVW	l0+8(FP), R2
MOVWU	R2, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);ADD	$4, R2, R2;MOVWU	R2, R2;MOVB	R0, (R4)(R2);MOVD	R3, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	100(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BNE	a6;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB);a6:
MOVD	m+0(FP), R0
MOVW	60(RSP), R4;a7:;MOVW	R4, 64(R0)
RET	(R30)
a8:;ADD	$32, R5, R5;MOVW	68(RSP), R10;ADD	$32, R10, R9;MOVW	80(RSP), R7;MOVW	92(RSP), R8;a9:;CMPW	R6, R5;BEQ	aa;MOVW	R9, 68(RSP);MOVW	R5, 76(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	76(RSP), R5;MOVW	72(RSP), R6;CMPW	R6, R5;CBNZW	R0, a8;MOVW	80(RSP), R7;MOVW	92(RSP), R8;aa:;MOVW	R8, 64(R3);CSET	EQ, R0;JMP	a4

TEXT ·Fn45135(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R8;MOVW	R8, 104(RSP);SUB	$32, R8, R2;MOVD	32(R0), R9;MOVW	R2, 64(R0);CBZW	R4, a1;ADD	$20, R3, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R9)(R10);ADD	$52, R3, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;ORR	$32, R11, R11;MOVW	R11, (R9)(R10);ADD	$12, R3, R11;MOVWU	R11, R11;ADD	$44, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R11), R2;MOVW	(R9)(R12), R11;CBNZW	R11, a0
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R10, 112(RSP);MOVW	R2, 100(RSP);MOVD R0, 8(RSP);CALL Fn44065(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R9
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	112(RSP), R10;MOVD	R0, R11
MOVD	m+0(FP), R0
a0:;MOVW	(R9)(R10), R8;ORR	$1, R8, R8;MOVW	R8, (R9)(R10);ADD	$24, R3, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$20, R8, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R9)(R12);ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;MOVW	(R9)(R10), R12;ORR	$2, R12, R12;MOVW	R12, (R9)(R10);ADD	$28, R3, R10;MOVWU	R10, R10;MOVBU	(R9)(R10), R6;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R7;MOVD	R11, R3;MOVD	R4, R5;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn45134(SB);JMP	a2;a1:;SUB	$20, R8, R4;MOVWU	R4, R4;MOVD	$33799388, R5;MOVW	R5, (R9)(R4);SUB	$24, R8, R4;MOVWU	R4, R4;MOVD	$233, R5;MOVW	R5, (R9)(R4);MOVD	(R9)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R9)(R5);SUB	$16, R8, R1;MOVW	R1, 108(RSP);MOVD	$33645738, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	104(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn45145(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R8;MOVW	R8, 104(RSP);SUB	$32, R8, R2;MOVD	32(R0), R9;MOVW	R2, 64(R0);CBZW	R4, a1;ADD	$20, R3, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R9)(R10);ADD	$52, R3, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;ORR	$32, R11, R11;MOVW	R11, (R9)(R10);ADD	$12, R3, R11;MOVWU	R11, R11;ADD	$44, R3, R12;MOVWU	R12, R12;MOVW	(R9)(R11), R2;MOVW	(R9)(R12), R11;CBNZW	R11, a0
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R10, 112(RSP);MOVW	R2, 100(RSP);MOVD R0, 8(RSP);CALL Fn44065(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R9
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	112(RSP), R10;MOVD	R0, R11
MOVD	m+0(FP), R0
a0:;MOVW	(R9)(R10), R8;ORR	$1, R8, R8;MOVW	R8, (R9)(R10);ADD	$24, R3, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$20, R8, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R9)(R12);ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;MOVW	(R9)(R10), R12;ORR	$2, R12, R12;MOVW	R12, (R9)(R10);ADD	$28, R3, R10;MOVWU	R10, R10;MOVBU	(R9)(R10), R6;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R7;MOVD	R11, R3;MOVD	R4, R5;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn45146(SB);JMP	a2;a1:;SUB	$20, R8, R4;MOVWU	R4, R4;MOVD	$33807472, R5;MOVW	R5, (R9)(R4);SUB	$24, R8, R4;MOVWU	R4, R4;MOVD	$160, R5;MOVW	R5, (R9)(R4);MOVD	(R9)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R9)(R5);SUB	$16, R8, R1;MOVW	R1, 108(RSP);MOVD	$33645738, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	104(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn45576(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	·_consts+128(SB), R5;ADD	R1, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$4056, R6, R7;CMNW	$4089, R7;BHI	a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 68(RSP);MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45723(SB);CALL Hp1(SB);JMP	a2;a0:
MOVD	m+0(FP), R1
MOVD	32(R1), R4;ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	ZR, (R4)(R1);MOVWU	R0, R1;MOVW	68(RSP), R2;MOVW	R2, (R4)(R1);MOVD	·_consts+128(SB), R1
MOVW	l0+8(FP), R2
ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	R0, (R4)(R1)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R0, R5;MOVD	ZR, R6;a1:;ADD	$4, R5, R1;MOVWU	R1, R1;ADD	$32, R6, R7;MOVW	R7, (R4)(R1);MOVWU	R2, R1;MOVW	(R4)(R1), R1;ADD	$5, R1, R2;MOVWU	R2, R2;MOVHU	(R4)(R2), R2;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R6, R5, R5;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);ADD	$12, R5, R1;MOVWU	R1, R1;MOVD	$13, R6;MOVB	R6, (R4)(R1);ADD	$24, R5, R1;MOVWU	R1, R1;MOVB	ZR, (R4)(R1);ADD	$20, R5, R1;MOVWU	R1, R1;MOVW	R3, (R4)(R1);ADD	$8, R5, R0;MOVWU	R0, R1;MOVD	$36598200, R3;MOVW	R3, (R4)(R1);ADD	$13, R5, R1;AND	$192, R2, R2;MOVWU	R1, R1;MOVHU	(R4)(R1), R3;AND	$61440, R3, R3;ORR	R2, R3, R2;MOVD	$1280, R3;ORR	R2, R3, R2;MOVH	R2, (R4)(R1)
MOVW R0, r0+24(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn45586(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;LSR	$32, R5, R3;CBZ	R3, a4
MOVW	R1, l0+8(FP)
MOVD	R5, 80(RSP);ADD	$8, R2, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	(R4)(R6), R7;ADD	R5>>32, R7, R8;ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CMPW	R8, R10;BHS	a1;MOVD	R3, 96(RSP);ADD	R10, R10, R3;ADD	$992, R8, R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVD	R6, 88(RSP);CMPW	R5, R3;CSEL	HI, R3, R5, R2;MOVW	R2, (R4)(R9);MOVW	(R4)(R6), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	88(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a0;CALL Hp1(SB);JMP	aa;a0:;MOVD	104(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	96(RSP), R3;MOVD	80(RSP), R5;MOVD	104(RSP), R6;MOVD	R0, R8
MOVD	m+0(FP), R0
JMP	a2;a1:;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;a2:;CBZW	R3, a3;MOVD	R4, 112(RSP);ADD	R7, R8, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·gcasmH2(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	112(RSP), R4;MOVD	80(RSP), R5;MOVD	104(RSP), R6;a3:;MOVW	(R4)(R6), R3;ADD	R5>>32, R3, R3;MOVW	R3, (R4)(R6);a4:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVWU	R2, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R4)(R3), R3;CMP	R8, R6;BHS	a9;ADD	R6<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	a8;MOVW	R3, 76(RSP);MOVD	R5, 104(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a5;MOVD	104(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	a6;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);a5:
RET	(R30)
a6:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;JMP	aa

TEXT ·Fn45602(SB), $80-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVD	·_consts+128(SB), R7;ADD	R1, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;SUB	$4056, R8, R9;CMNW	$4089, R9;BHI	a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R7, 68(RSP);MOVD	$4096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45851(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn45723(SB);CALL Hp1(SB);JMP	a2;a0:
MOVD	m+0(FP), R1
MOVD	32(R1), R6;ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	ZR, (R6)(R1);MOVWU	R0, R1;MOVW	68(RSP), R2;MOVW	R2, (R6)(R1);MOVD	·_consts+128(SB), R1
MOVW	l0+8(FP), R2
ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	R0, (R6)(R1)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVD	R0, R7;MOVD	ZR, R8;a1:;ADD	$4, R7, R1;MOVWU	R1, R1;ADD	$32, R8, R9;MOVW	R9, (R6)(R1);MOVWU	R5, R1;MOVBU	(R6)(R1), R1;MOVWU	R4, R4;MOVBU	(R6)(R4), R4;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	R8, R7, R5;MOVWU	R3, R3;MOVD	(R6)(R3), R3;ADD	$20, R5, R7;MOVWU	R7, R7;MOVD	R3, (R6)(R7);ADD	$16, R5, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);ADD	$28, R5, R2;MOVWU	R2, R2;MOVB	R4, (R6)(R2);ADD	$12, R5, R2;MOVWU	R2, R2;MOVD	$63, R3;MOVB	R3, (R6)(R2);ADD	$8, R5, R0;MOVWU	R0, R2;MOVD	$36593700, R3;MOVW	R3, (R6)(R2);ADD	$13, R5, R2;AND	$63, R1, R1;MOVWU	R2, R2;MOVHU	(R6)(R2), R3;AND	$61440, R3, R3;ORR	R3, R1, R1;MOVD	$1344, R3;ORR	R1, R3, R1;MOVH	R1, (R6)(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn45745(SB), $16-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R0;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R0)(R7), R7;CBZW	R6, a0;CMPW	R7, R1;BEQ	a2;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;ADD	$4, R7, R6;MOVWU	R6, R6;MOVW	(R0)(R6), R6;MOVWU	R1, R7;MOVBU	(R0)(R7), R7;MOVWU	R6, R8;MOVBU	(R0)(R8), R8;CMPW	$0, R7;CSET	EQ, R9;CMPW	R7, R8;CSET	NE, R10;ORR	R10, R9, R9;CBNZW	R9, a8;ADD	$1, R1, R1;ADD	$1, R6, R6;JMP	aa;a0:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;ADD	$4, R7, R6;MOVWU	R6, R6;MOVW	(R0)(R6), R6;CMPW	R1, R6;BEQ	a2;a1:
RET	(R30)
a2:;ADD	$53, R2, R1;MOVWU	R1, R1;MOVD	$1, R6;MOVB	R6, (R0)(R1);ADD	$4, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	R1, R4;BNE	a1;ADD	$52, R2, R1;MOVWU	R1, R1;MOVB	R6, (R0)(R1);ADD	$16, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R4;CBNZW	R4, a3;ADD	$36, R2, R4;MOVWU	R4, R4;MOVD	$1, R7;MOVW	R7, (R0)(R4);ADD	$24, R2, R4;MOVWU	R4, R4;MOVW	R5, (R0)(R4);MOVW	R3, (R0)(R1);CMPW	$1, R5;BNE	a1;ADD	$48, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	$1, R1;BEQ	a7;JMP	a1;a3:;CMPW	R4, R3;BNE	a6;ADD	$24, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R3;CMPW	$2, R3;BNE	a4;MOVW	R5, (R0)(R1);JMP	a5;a4:;MOVD	R3, R5;a5:;CMPW	$1, R5;BNE	a1;ADD	$48, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	$1, R1;BEQ	a7;JMP	a1;a6:;ADD	$36, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R3;ADD	$1, R3, R3;MOVW	R3, (R0)(R1);a7:;ADD	$54, R2, R1;MOVWU	R1, R1;MOVB	R6, (R0)(R1);JMP	a1;a8:;CMPW	R7, R8;BNE	a1;JMP	a2;a9:;ADD	$1, R1, R1;ADD	$1, R6, R6;aa:;MOVWU	R6, R7;MOVBU	(R0)(R7), R7;MOVWU	R1, R8;MOVBU	(R0)(R8), R8;CBZW	R8, ab;CMPW	R7, R8;BEQ	a9;MOVD	R7, R1;MOVD	R8, R7;MOVD	R1, R8;JMP	a8;ab:;MOVD	R7, R1;MOVD	R8, R7;MOVD	R1, R8;JMP	a8

TEXT ·Fn4576(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45883(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$49, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45884(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$48, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45887(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$52, R2, R7;MOVWU	R7, R7;MOVB	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45899(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$37, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45900(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$36, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45924(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVD	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$16, R2, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;AND	$-2, R3, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45935(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$5, R2, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);AND	R4, R7, R4;MOVWU	R4, R4;MOVW	R3, R5;AND	$31, R5, R5;SUB	$28, R6, R1;LSR	R5, R4, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45981(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46110(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$32, R2, R7;MOVWU	R7, R7;MOVB	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46379(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$1, R2, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);AND	R4, R7, R4;MOVWU	R4, R4;MOVW	R3, R5;AND	$31, R5, R5;SUB	$28, R6, R1;LSR	R5, R4, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4639(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	176(RSP), R8;MOVW	(R3)(R8), R7;MOVD	184(RSP), R6;MOVW	(R3)(R6), R1;MOVW	116(RSP), R4;MOVD	192(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 160(RSP);SUB	$16, R4, R1;MOVW	R1, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	192(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	160(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	160(RSP), R2;MOVW	116(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 120(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;JMP	a6;a5:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R3;MOVW	R3, 136(RSP);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn24254(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 192(RSP);MOVW	136(RSP), R1;MOVWU	R1, R3;MOVD	R3, 184(RSP);MOVW	116(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);SUB	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVWU	R0, R3;MOVD	$34520536, R4;EOR	R3, R4, R2
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD	$8779197792823184629, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	192(RSP), R4;MOVD	(R3)(R4), R4;MOVD	184(RSP), R5;MOVD	(R3)(R5), R5;MOVW	140(RSP), R6;MOVW	R6, 64(R0);MOVD	176(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	168(RSP), R6;MOVD	ZR, (R3)(R6);EOR	R5, R4, R3;MOVW	116(RSP), R4;SUB	$28, R4, R1;MOVWU	R3, R3;CBZ	R3, a6;MOVW	R1, 132(RSP);MOVD	R3, 152(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD	152(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	116(RSP), R4;a6:;MOVW	R1, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	144(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn46485(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$76, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46487(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$28, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46491(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46501(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46511(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46516(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$33, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46524(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);AND	R4, R7, R4;MOVWU	R4, R4;MOVW	R3, R5;AND	$31, R5, R5;SUB	$28, R6, R1;LSR	R5, R4, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46539(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$92, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46570(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$44, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46576(SB), $128-40
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVD	l3+24(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVD	l3+24(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$24, R2, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+32(FP)
RET	(R30)

TEXT ·Fn46631(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);AND	$-2, R6, R4;SUB	$28, R5, R1;CMPW	R4, R3;BNE	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46632(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	R4, R7, R4;SUB	$28, R6, R1;CMPW	R4, R3;BLS	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46633(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	R3, R6, R4;SUB	$28, R5, R1;TSTW	$-3, R4;BNE	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46644(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);AND	R4, R7, R4;MOVWU	R4, R4;MOVW	R3, R5;AND	$31, R5, R5;SUB	$28, R6, R1;LSR	R5, R4, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4669(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$20, R2, R4;MOVWU	R4, R4;MOVH	ZR, (R3)(R4);ADD	$24, R2, R1;MOVWU	R1, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn46738(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R4;MOVD	·_consts+24(SB), R5;MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BNE	a0;MOVD	·_consts+32(SB), R3;MOVW	(R4)(R3), R1;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$40, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 72(RSP);MOVWU	R0, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 60(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	60(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;ADD	$12, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;ADD	$32, R5, R9;MOVWU	R9, R9;ADD	$32, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R6), R6;MOVW	ZR, (R4)(R7);MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R7;MOVW	R7, (R4)(R10);TBZ	$0, R6, a9;MOVD	R10, 80(RSP);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 64(RSP);CBZW	R1, a6;MOVD	R3, R0;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVWU	R0, R5;MOVD	$34450812, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5);MOVW	64(RSP), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$24, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, a8;MOVW	R0, 68(RSP);ADD	$4, R0, R1;ADD	$3, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
a8:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l1+12(FP), R5
MOVD	R0, R2;MOVW	72(RSP), R0;JMP	aa;a9:;MOVD	ZR, R2;aa:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);CMPW	$1, R7;BNE	ab;ADD	$24, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$24, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);JMP	ag;ab:;CMPW	$2, R7;BNE	ac;ADD	$24, R5, R1;MOVWU	R1, R1;FMOVD	(R4)(R1), F0;ADD	$24, R0, R1;MOVWU	R1, R1;FMOVD	F0, (R4)(R1);JMP	ag;ac:;CMPW	$3, R7;BNE	ag;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TSTW	$3, R6;BEQ	af;MOVW	64(R3), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);MOVW	(R4)(R5), R5;AND	$-4, R5, R8;CBZW	R1, ad;ADD	$4, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$24, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R2;CMPW	$0, R9;CSEL	LT, R7, R9, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ae;ad:;ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$12, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;CMPW	$0, R9;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R5), R2;CSEL	LT, R2, R8, R2;MOVW	R2, (R4)(R6);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ae:;MOVW	76(RSP), R1;MOVW	R1, 64(R3);MOVD	R0, R6;MOVW	72(RSP), R0;af:;ADD	$24, R0, R1;MOVWU	R1, R1;MOVW	R6, (R4)(R1);ag:
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46970(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R3;MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$28, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$20, R6, R1;MOVW	R1, 88(RSP);MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$80, R3, R3;MOVW	R3, 100(RSP);MOVW	R3, 64(R0);MOVD	$33873303, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
ADD	$84, R1, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a0;MOVW	76(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33877565, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a0:;ADD	$80, R1, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R4)(R5), R6;CMPW	$1, R6;BNE	a1;MOVW	76(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33872609, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R3;MOVW	(R4)(R3), R6;MOVW	96(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
MOVD	128(RSP), R5;a1:;CMPW	$2, R6;BNE	a2;MOVW	76(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33881250, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R3;MOVW	(R4)(R3), R6;MOVW	96(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a2:;CMPW	$3, R6;BNE	a3;MOVW	76(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33857655, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a3:;CBNZW	R1, a4;MOVD	ZR, R2;JMP	a5;a4:;MOVD	R3, R0;MOVD	$34615960, R2;MOVD	$34672864, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R1
MOVD	R4, R3;MOVD	R5, R4;MOVD	R0, R2;MOVW	96(RSP), R0;a5:;CBZW	R2, a6;ADD	$108, R2, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a6;MOVW	76(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$10, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33871856, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R0
MOVW	l1+12(FP), R1
MOVD	m+0(FP), R3
a6:;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	$34333946, R7;MOVW	R7, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVW	92(RSP), R6;SUB	$40, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVW	100(RSP), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);SUB	$40, R5, R2;MOVW	R2, 84(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$85, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	a7;MOVD	120(RSP), R3;MOVD	$14, R5;MOVW	R5, (R4)(R3);MOVD	128(RSP), R3;MOVD	$33853150, R5;MOVW	R5, (R4)(R3);MOVW	96(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
a7:;MOVW	76(RSP), R3;MOVW	R3, 64(R0);MOVW	92(RSP), R3;SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	(R4)(R7), R7;SUB	$9, R3, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R10;MOVWU	R10, R10;SUB	$48, R3, R11;MOVWU	R11, R11
MOVW	l0+8(FP), R12
ADD	$4, R12, R1;MOVW	R1, 80(RSP);SUB	$48, R3, R2;ADD	$88, R5, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);ADD	$92, R5, R3;MOVWU	R3, R3;MOVD	R3, 104(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R3;MOVW	R3, (R4)(R9);MOVW	88(RSP), R3;CSEL	LT, R6, R3, R3;MOVW	R3, (R4)(R10);MOVD	(R4)(R10), R3;MOVD	R3, (R4)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, a8;MOVD	120(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$33854092, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	92(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$56, R5, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVD	m+0(FP), R0
a8:;MOVW	92(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn47236(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$44, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47237(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47238(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$56, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47239(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$64, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47240(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$52, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47241(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$60, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47259(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$36, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47260(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$40, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47264(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47265(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$40, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47308(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$104, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMPW	R6, R3;BNE	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47311(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);AND	R4, R7, R4;MOVWU	R4, R4;MOVW	R3, R5;AND	$31, R5, R5;SUB	$28, R6, R1;LSR	R5, R4, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47312(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	76(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$112, R7, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);AND	R4, R7, R4;MOVWU	R4, R4;MOVW	R3, R5;AND	$31, R5, R5;SUB	$28, R6, R1;LSR	R5, R4, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R6;JMP	a6;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47313(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$109, R6, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);UBFIZ	$8, R6, $16, R4;SUB	$28, R5, R1;CMPW	R4, R3;BNE	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47314(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$8, R3, R4;MOVW	R4, 76(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R4;SUB	$36, R4, R5;MOVWU	R0, R6;ADD	$4, R0, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
MOVWU	R8, R9;ADD	$12, R0, R10;MOVWU	R10, R10;ADD	$8, R8, R11;MOVWU	R11, R11;ADD	$20, R0, R12;MOVWU	R12, R12;ADD	$16, R8, R8;MOVWU	R8, R8;ADD	$28, R0, R13;MOVWU	R13, R13;SUB	$4, R4, R14;MOVWU	R14, R14;MOVW	76(RSP), R15;MOVWU	R15, R16;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	$34417996, R17;MOVW	R17, (R3)(R6);MOVD	ZR, (R3)(R7);MOVD	(R3)(R9), R6;MOVD	R6, (R3)(R10);MOVD	(R3)(R11), R6;MOVD	R6, (R3)(R12);MOVD	(R3)(R8), R6;MOVD	R6, (R3)(R13);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);MOVW	R6, (R3)(R14);ADD	$12, R6, R6;MOVW	R6, (R3)(R16);MOVW	(R3)(R5), R1;CBZW	R1, a0;MOVD	R16, 80(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	68(RSP), R4;MOVD	80(RSP), R16;a0:;SUB	$16, R4, R5;MOVW	R5, 72(RSP);MOVW	R5, 64(R2)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l2+16(FP), R6
ADD	R5, R6, R5;SUB	$32, R4, R6;MOVW	R6, 64(R2);MOVD	(R3)(R16), R6;MOVD	ZR, (R3)(R16);MOVWU	R5, R5;MOVD	(R3)(R5), R7;MOVD	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$24, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l0+8(FP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47320(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$66, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47323(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$88, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47324(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$65, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47325(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$48, R2, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47326(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47328(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$64, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47329(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$76, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47330(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$68, R2, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47331(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$85, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47332(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$67, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47353(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$70, R2, R7;MOVWU	R7, R7;MOVB	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47354(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$69, R2, R7;MOVWU	R7, R7;MOVB	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47355(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$56, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47356(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$68, R2, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;AND	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47365(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R10;MOVW	(R3)(R10), R9;MOVD	104(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2
MOVW	l3+20(FP), R4
MOVW	64(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$72, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R4;AND	R3, R4, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$28, R6, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4786(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn4816(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a6;a5:;MOVD	$216, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	R4, 108(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$112, R3, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);SUB	$40, R3, R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP);MOVW	104(RSP), R2;SUB	$100, R2, R1
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	100(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$52, R4, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21527(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP);MOVW	84(RSP), R1;MOVW	80(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23641(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVW	84(RSP), R2;MOVWU	R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	68(RSP), R0;a6:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn484(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn4879(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4880(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4987(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$16, R2, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-2, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5000(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$16, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-2, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5003(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5134(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5234(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	92(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	92(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a8;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$11, R2, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$40, R5, R1;MOVW	R1, 88(RSP);TBNZ	$31, R6, a5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVWU	R2, R6;MOVD	(R4)(R6), R6;MOVWU	R1, R7;MOVD	R6, (R4)(R7);JMP	a6;a5:;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;MOVW	92(RSP), R5;a6:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$29, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R4;SUB	$28, R5, R9;MOVW	R9, 84(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R4;CBZW	R4, a7;MOVD	R6, 128(RSP);MOVD	R8, 120(RSP);MOVD	R9, R1;MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R4;MOVW	88(RSP), R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	88(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R0;JMP	a9;a8:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	72(RSP), R0;a9:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5373(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CBZW	R6, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5405(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$104, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CBNZW	R6, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5416(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$112, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;TBZ	$0, R6, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5417(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$108, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;UBFX	$31, R6, $1, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5425(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;SUB	$28, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R1;MOVW	(R4)(R6), R6;MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);CBZW	R6, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn568(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn578(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5829(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$50, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-33, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5861(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$40, R2, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-9, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5934(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5935(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$76, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5957(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5962(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ab;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$28, R4, R1;CMPW	R6, R7;BEQ	a7;MOVW	R1, 88(RSP);MOVW	R5, 108(RSP);MOVW	R7, 84(RSP);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;a6:;MOVW	R0, 100(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R5, 64(R2);MOVD	R1, R0;JMP	a6;a8:;MOVW	R6, 104(RSP);MOVWU	R6, R4;MOVWU	(R3)(R4), R3;SUB	$12, R5, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;ADD	$4, R4, R6;MOVW	88(RSP), R1;MOVW	76(RSP), R4;MOVW	108(RSP), R5;MOVW	84(RSP), R7;a9:;CMPW	R7, R6;BNE	a8;SUB	$12, R5, R3;MOVW	R3, 80(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R1
MOVD	m+0(FP), R2
MOVW	76(RSP), R4;MOVW	108(RSP), R5;JMP	a7;aa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5976(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5979(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$116, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn599(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn600(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6018(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ab;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$28, R4, R1;CMPW	R6, R7;BEQ	a7;MOVW	R1, 88(RSP);MOVW	R5, 108(RSP);MOVW	R7, 84(RSP);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;a6:;MOVW	R0, 100(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R5, 64(R2);MOVD	R1, R0;JMP	a6;a8:;MOVW	R6, 104(RSP);MOVWU	R6, R4;MOVWU	(R3)(R4), R3;SUB	$12, R5, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;ADD	$4, R4, R6;MOVW	88(RSP), R1;MOVW	76(RSP), R4;MOVW	108(RSP), R5;MOVW	84(RSP), R7;a9:;CMPW	R7, R6;BNE	a8;SUB	$12, R5, R3;MOVW	R3, 80(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R1
MOVD	m+0(FP), R2
MOVW	76(RSP), R4;MOVW	108(RSP), R5;JMP	a7;aa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6019(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ab;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVWU	R0, R6;MOVW	(R3)(R6), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$28, R4, R1;CMPW	R6, R7;BEQ	a7;MOVW	R1, 88(RSP);MOVW	R5, 108(RSP);MOVW	R7, 84(RSP);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;a6:;MOVW	R0, 100(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R5, 64(R2);MOVD	R1, R0;JMP	a6;a8:;MOVW	R6, 104(RSP);MOVWU	R6, R4;MOVWU	(R3)(R4), R3;SUB	$12, R5, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;ADD	$4, R4, R6;MOVW	88(RSP), R1;MOVW	76(RSP), R4;MOVW	108(RSP), R5;MOVW	84(RSP), R7;a9:;CMPW	R7, R6;BNE	a8;SUB	$12, R5, R3;MOVW	R3, 80(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R1
MOVD	m+0(FP), R2
MOVW	76(RSP), R4;MOVW	108(RSP), R5;JMP	a7;aa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6021(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6108(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	112(RSP), R7;MOVW	(R3)(R7), R9;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVW	R8, 76(RSP);MOVD	R3, 104(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a3;CMPW	$2, R2;BNE	a2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R8;MOVD	104(RSP), R0;JMP	a0;a2:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;MOVW	76(RSP), R8;JMP	a0;a3:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R8;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	104(RSP), R1;CBNZ	R1, a7
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	·_consts(SB), R7;MOVBU	(R6)(R7), R7;CBZW	R7, a6;MOVD	·_consts+8(SB), R7;MOVW	(R6)(R7), R6;JMP	a8;a6:;MOVW	R0, 80(RSP);MOVD	R5, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVD	·_consts+8(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R2, R5;MOVD	R0, R6;MOVW	80(RSP), R0;JMP	a8;a7:
MOVD	m+0(FP), R5
MOVD	R1, R6;a8:;MOVW	76(RSP), R7;AND	$1, R7, R4;MOVD	R0, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	68(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 72(RSP);MOVWU	R0, R6;CBZ	R6, a9;MOVD	R6, 96(RSP);MOVD	R5, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	72(RSP), R1
MOVD	m+0(FP), R5
a9:;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6139(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R8;BLS	a4;SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a7;MOVD	·_consts+16(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, a5;MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+16(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVD	104(RSP), R2;MOVW	76(RSP), R5;a5:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a6;MOVD	$36883640, R6;a6:;ADD	$68, R6, R6;MOVWU	R6, R6;SUB	$20, R5, R7;MOVWU	R7, R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R1;MOVW	(R4)(R6), R6;MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);CBZW	R6, a8;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a8;a7:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a8:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6146(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R1;JMP	a8;a5:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	a6;MOVD	ZR, R0;JMP	a7;a6:;MOVD	R2, R0;MOVD	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn6154(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;a7:;MOVD	104(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	76(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R5, R1;CMPW	$5, R4;CSET	EQ, R4;ORR	R4, R0, R4;CBZW	R4, a8;MOVW	R1, 92(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R1
MOVD	m+0(FP), R2
MOVW	76(RSP), R5;a8:;MOVW	R1, 88(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6163(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);AND	$254, R6, R4;SUB	$28, R5, R1;CMPW	$2, R4;BNE	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6166(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$3, R6, R4;AND	$255, R4, R4;SUB	$28, R5, R1;CMPW	$3, R4;BHS	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6219(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);FMOVD	ZR, F0;JMP	a1;a0:;MOVW	72(RSP), R4;MOVD	120(RSP), R6;MOVD	R5, R1;MOVD	R8, R2;MOVD	R3, R5;a1:;FMOVD	F0, 96(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	a3;MOVD	120(RSP), R4;MOVW	(R2)(R4), R5;ADD	$8, R5, R6;MOVD	112(RSP), R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BHS	a2;FMOVD	ZR, F0;JMP	a0;a2:;MOVWU	R5, R9;FMOVD	(R2)(R9), F0;MOVW	R6, (R2)(R4);MOVD	R6, R5;JMP	a0;a3:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R8;MOVD	120(RSP), R4;MOVW	(R2)(R4), R5;MOVD	128(RSP), R3;MOVD	112(RSP), R7;FMOVD	96(RSP), F0;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R3;MOVWU	R3, R3;FMOVD	96(RSP), F0;FMOVD	F0, (R2)(R3);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$8, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24602(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVW	68(RSP), R5;MOVW	R5, 64(R2);MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVWU	R4, R3;CBZ	R3, a6;MOVD	R3, 88(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	88(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	80(RSP), R1
MOVD	m+0(FP), R2
a6:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6224(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	R4, (R3)(R5);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6225(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVWU	R0, R5;MOVW	R4, (R3)(R5);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6349(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVW	R0, 76(RSP);MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6350(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVW	R0, 76(RSP);MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6351(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVW	R0, 76(RSP);MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6356(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6368(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6381(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 84(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZ	R0, a5;MOVD	R0, 96(RSP);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	72(RSP), R0;a7:;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6382(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 84(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZ	R0, a5;MOVD	R0, 96(RSP);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	72(RSP), R0;a7:;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6383(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 84(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZ	R0, a5;MOVD	R0, 96(RSP);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	72(RSP), R0;a7:;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6420(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-2, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6432(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$48, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R2;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	92(RSP), R4;MOVW	84(RSP), R5;MOVD	144(RSP), R6;a1:;CMPW	R1, R2;BLS	a4;MOVW	R9, 76(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 88(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;SUB	$8, R4, R4;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);MOVD	R2, R0;MOVW	72(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	88(RSP), R4;MOVW	R4, 64(R0);JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	92(RSP), R4;MOVW	84(RSP), R5;MOVW	76(RSP), R9;a4:;SUB	$40, R4, R2;MOVWU	R2, R2;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVW	R9, R4;LSR	$32, R4, R6;AND	$4294967295, R4, R7;MOVD	$1000000000, R8;MUL	R7, R8, R7;LSR	$32, R7, R9;MADD	R8, R9, R6, R6;ASR	$63, R4, R4;LSR	$32, R6, R9;MADD	R4, R9, R8, R4;BFI	$32, R6, $32, R7;MOVD	R4, (R3)(R2);MOVD	R7, (R3)(R5);MOVD	(R3)(R2), R2;MOVD	R2, 112(RSP);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	112(RSP), R5;MOVD	R5, (R3)(R4);MOVD	144(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R0, R5;MOVD	R4, (R3)(R5);MOVD	136(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	128(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	92(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 80(RSP);MOVWU	R0, R4;CBZ	R4, a5;MOVD	R4, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	80(RSP), R1
MOVD	m+0(FP), R2
a5:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6439(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 112(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a7;a5:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R5);TBZ	$63, R4, a6;MOVW	R0, 96(RSP);MOVD	R6, 144(RSP);MOVD	R5, 136(RSP);MOVW	64(R2), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R2);MOVWU	R1, R5;MOVD	R5, 128(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R5);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25880(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVD	(R3)(R4), R4;MOVD	144(RSP), R5;MOVD	R4, (R3)(R5);MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVD	136(RSP), R5;MOVD	R4, (R3)(R5);MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVW	96(RSP), R0
MOVD	m+0(FP), R2
a6:;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn647(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	R4, (R3)(R5);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6487(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MVN	R6, R4;SUB	$28, R5, R1;UBFX	$31, R4, $1, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6489(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	80(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;JMP	a7;a5:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 76(RSP);SUB	$16, R3, R3;MOVW	R3, 104(RSP);MOVW	R3, 64(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6183(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;MOVW	R0, 108(RSP);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);ADD	$28, R0, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R0
MOVD	m+0(FP), R2
MOVD	120(RSP), R4;a6:;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R4;MOVW	R4, 64(R2);MOVW	80(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVW	88(RSP), R4;MOVWU	R4, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 100(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6538(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$40, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$80, R5, R9;MOVW	R9, 64(R0);SUB	$72, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$68, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$68, R5, R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;SUB	$72, R5, R10;MOVWU	R10, R11;MOVW	(R4)(R11), R11;CMPW	R9, R11;BGT	a0;MOVD	ZR, R3;JMP	a1;a0:
MOVW	R2, l1+12(FP)
MOVW	R6, 104(RSP);MOVD	R7, 112(RSP);MOVD	R8, R1;MOVD	R10, R2;MOVD	$33905684, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	104(RSP), R6;MOVD	112(RSP), R7;MOVD	R0, R3;MOVD	R5, R4
MOVD	m+0(FP), R0
MOVW	100(RSP), R5;a1:;MOVW	R6, 64(R0);CBNZW	R3, a5;MOVW	(R4)(R7), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$36, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R6;SUB	$28, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$16, R5, R6;MOVW	R6, 96(RSP);SUB	$28, R5, R2;MOVWU	R6, R7;MOVW	(R4)(R7), R7;MOVWU	R2, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BLO	a2;MOVD	ZR, R2;JMP	a3;a2:;MOVD	R6, R1;MOVD	$34094432, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	96(RSP), R6;MOVD	R5, R4;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	100(RSP), R5;a3:;CBNZW	R2, a4;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	a6;a4:;MOVW	R2, 88(RSP);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$33731629, R6;MOVW	R6, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$135, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R3, R1;MOVW	R1, 76(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	108(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R5;JMP	a6;a5:;MOVW	R3, 92(RSP);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33731629, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$134, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R6;MOVW	R6, 84(RSP);MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$20, R6, R1;MOVW	R1, 80(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	72(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	72(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R5;a6:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn6587(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	108(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	108(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a9;a5:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 104(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25121(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);MOVW	104(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVW	64(R2), R6;SUB	$48, R6, R7;MOVW	R7, 64(R2);ADD	$8, R4, R7;MOVWU	R7, R7;MOVWU	R4, R8;MOVW	(R3)(R7), R7;MOVD	(R3)(R8), R8;CBNZ	R8, a6;CMPW	$0, R7;CSET	NE, R7;JMP	a7;a6:;CMP	$0, R8;CSET	GT, R7;a7:;CMPW	$1, R7;BNE	a8;MOVW	R6, 100(RSP);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn918(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 92(RSP);MOVD	R2, R0;MOVD	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn20390(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn949(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20391(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25105(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	104(RSP), R5;a8:;MOVW	R5, 64(R2);MOVW	108(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVW	76(RSP), R4;MOVWU	R4, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	72(RSP), R0;a9:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6634(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn669(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R1
LDP	88(R1), (R2, R0);MOVD	368(R2), R2;MOVD	R2, R3;MOVD	104(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVWU	R4, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn681(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn685(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;SUB	$28, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R1;MOVW	(R4)(R6), R6;MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R8);CBZW	R6, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn687(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn705(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn706(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn707(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn7071(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$24, R2, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-5, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn708(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn709(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn710(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn711(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 92(RSP);MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	120(RSP), R4;MOVD	ZR, (R3)(R4);CBZW	R0, a5;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R2
a5:;MOVW	92(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R2
MOVW	80(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn7139(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$16, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7318(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$392, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7322(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$344, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7484(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$56, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7609(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$68, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7615(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$64, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn795(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn799(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$80, R6, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8133(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$36, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8374(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$136, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8414(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;ADD	$28, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-9, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8511(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$24, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8582(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$96, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8584(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$88, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8619(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$12, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8645(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$60, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8680(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$28, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8705(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9072(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$40, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9214(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	R4, (R3)(R5);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9216(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	R4, (R3)(R5);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9430(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	76(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBZ	R2, a5;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a8;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a7;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVWU	R0, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a6;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn9609(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$52, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn968(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$144, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	104(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn21062(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 76(RSP);MOVW	80(RSP), R2;MOVWU	R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9816(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$336, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn982(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$204, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$208, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn996(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$292, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn998(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$520, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn999(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$492, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	76(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

DATA ·gcf64_c3e0000000000000+0(SB)/8, $0xc3e0000000000000
GLOBL ·gcf64_c3e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn27963_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn27963(SB), R0
MOVD R0, ret+0(FP)
RET
