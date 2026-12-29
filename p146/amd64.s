//go:build amd64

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

TEXT ·Fn1003(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$228, R8;MOVL	(DX)(R8*1), R8;LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), BX;TESTL	R8, R8;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1010(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$332, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1011(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$324, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10139(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	144(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10254(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	76(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1059(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$320, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10648(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	84(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1069(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), AX;JMP	a6;a5:;MOVL	$176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 104(SP);MOVL	AX, SI;MOVL	$34606872, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	120(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	116(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	112(AX), SI;MOVL	$-100, (DX)(SI*1);LEAL	104(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	88(AX), SI;MOVL	$4294967212, DI;MOVQ	DI, (DX)(SI*1);LEAL	80(AX), SI;MOVQ	$-309237645312, DI;MOVQ	DI, (DX)(SI*1);LEAL	72(AX), SI;MOVL	$4294967236, DI;MOVQ	DI, (DX)(SI*1);LEAL	64(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	56(AX), SI;MOVQ	$-206158430208, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVL	$4294967260, DI;MOVQ	DI, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$-103079215104, DI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);LEAL	124(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	52(SP), BX;LEAL	-20(BX), CX;MOVQ	104(SP), DX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	72(SP), CX;MOVL	CX, DI
MOVQ	m+0(FP), AX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10778(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	172(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10848(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	328(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10918(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	140(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10962(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	124(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11039(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	80(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11541(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	20(CX), DI;MOVB	$0, (DX)(DI*1);ADDL	$8, CX;ANDL	$-3, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1227(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn1228(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn1242(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn1244(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn12848(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	108(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1309(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 84(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 80(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 76(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	AX, 56(SP);MOVL	SI, 72(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), BX;MOVL	72(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a6:;MOVL	SI, 68(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn13675(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	72(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14495(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	20(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14770(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	44(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14771(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	48(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn148(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);LEAL	(CX)(R8*1), DX;LEAL	12(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14933(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn14934(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn14956(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	320(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn164(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	1(CX), R8;MOVWLZX	(DX)(R8*1), R8;MOVL	R8, 72(SP);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	72(SP), DX;SHRL	$2, DX;ANDL	$31, DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB);MOVL	68(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16823(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	104(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17175(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$64, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17183(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$68, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17184(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17677(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 84(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 80(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 76(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	AX, 56(SP);MOVL	SI, 72(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), BX;MOVL	72(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a6:;MOVL	SI, 68(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17753(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$200, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn17757(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 60(SP);MOVL	CX, (DX)(R9*1);XORPS	X0, X0;JMP	a1;a0:;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	DI, BX;MOVL	R10, CX;MOVL	DX, DI;a1:;MOVSD	X0, 88(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a3;MOVL	64(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	8(DI), R8;MOVL	60(SP), R9;MOVL	(R9)(CX*1), R10;CMPL	R10, R8;JCC	a2;XORPS	X0, X0;JMP	a0;a2:;MOVL	DI, R11;MOVSD	(CX)(R11*1), X0;MOVL	R8, (CX)(SI*1);MOVL	R8, DI;JMP	a0;a3:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	(DX)(CX*1), R10;MOVL	64(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	68(SP), DX;MOVL	60(SP), R9;MOVSD	88(SP), X0;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVSD	88(SP), X0;MOVSD	X0, (DX)(SI*1);MOVL	AX, SI;MOVL	$4, (DX)(SI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 52(SP);TESTQ	DX, DX;JEQ	a6;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18108(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$60, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JNE	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18122(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$72, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18244(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn18401(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), AX;JMP	a8;a5:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVQ	96(SP), CX;LEAL	4(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), DX;TESTL	DX, DX;JNE	a6;MOVQ	SI, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;MOVL	AX, BX;MOVL	DX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVLQSX 16(SP), AX;MOVQ	96(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	72(SP), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a8:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18402(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), AX;JMP	a8;a5:;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVQ	96(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), DX;TESTL	DX, DX;JNE	a6;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn44065(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;MOVL	AX, BX;MOVL	DX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	72(SP), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a8:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18429(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), AX;JMP	a6;a5:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);LEAL	8(AX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$0, (CX);MOVL	AX, BX;MOVQ	96(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43945(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	72(SP), CX;MOVL	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18672(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), DI;MOVL	92(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 112(SP);CMPL	CX, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVQ	112(SP), CX;TESTQ	CX, CX;JEQ	a5
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVL	$0, (SI)(CX*1);MOVL	52(SP), CX;LEAL	-20(CX), R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVLQSX 8(SP), AX;MOVL	52(SP), CX;LEAL	-20(CX), DX;MOVL	DX, DX
MOVQ	m+0(FP), BX
ADDQ	32(BX), DX;MOVL	AX, (DX);MOVQ	BX, DX;a6:;ADDL	$-20, CX;MOVL	CX, 60(SP);MOVL	64(DX), CX;MOVL	CX, 80(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	80(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24607(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	68(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$1, (CX);ADDL	$8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24607(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	72(SP), SI;LEAL	8(SI), DI;MOVL	68(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	SI, SI;MOVQ	$1703940, (DX)(SI*1);MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	76(SP), BX;MOVL	BX, SI;MOVQ	$0, (CX)(SI*1);MOVL	72(SP), CX;MOVL	CX, CX;TESTQ	CX, CX;JEQ	a7;MOVQ	CX, 104(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18716(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 96(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	4(DI), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVL	$0, (DX)(R10*1);MOVL	DI, R10;MOVL	(DX)(R10*1), R11;MOVQ	$0, (DX)(R10*1);LEAL	-44(R8), R10;MOVL	R11, (DX)(R10*1);LEAL	-40(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(R8), DX;MOVL	DX, 92(SP);LEAL	-44(R8), DX;MOVL	DX, 72(SP);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 116(SP);XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44912(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	84(SP), R9;LEAL	12(R9), R10;LEAL	8(R9), R11;MOVL	R9, R12;MOVL	92(SP), R13;MOVL	R13, R13;MOVQ	R13, 120(SP);MOVL	88(SP), BX;MOVL	BX, R15;MOVQ	DX, CX;MOVL	64(SP), DX;LEAL	-16(DX), SI;LEAL	8(BX), DI;MOVL	R9, (R8)(DI*1);MOVB	$1, (R8)(R10*1);MOVL	AX, (R8)(R11*1);MOVQ	$1, (R8)(R12*1);MOVL	$1, (R8)(R13*1);MOVQ	(R15)(R8*1), R9;MOVL	$4294901764, R10;MOVQ	R10, (R8)(R15*1);MOVQ	R9, (R8)(SI*1);MOVQ	(DI)(R8*1), R9;ADDL	$-8, DX;MOVQ	R9, (R8)(DX*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	116(SP), R8;MOVL	R8, 64(AX);MOVL	72(SP), R8;MOVL	R8, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647(SB);MOVL	96(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	BX, 64(AX);MOVL	$1, (DX);MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a0;XORL	AX, AX;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34035078, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	104(SP), AX;a1:;MOVL	AX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;TESTL	CX, CX;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);MOVL	96(SP), BX;MOVL	$33732508, CX;MOVL	$925, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	R8, DI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;MOVQ	R9, (SI)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (SI)(R8*1);MOVQ	120(SP), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 112(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;CMPL	DX, $1;JNE	a3;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;a3:;MOVL	64(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;JMP	a4

TEXT ·Fn18770(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), DI;JMP	a6;a5:;MOVQ	CX, BX;MOVL	$34520504, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44869(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, SI;LEAL	-28(BX), DI;TESTQ	SI, SI;JEQ	a6;MOVL	DI, 64(SP);MOVQ	SI, 88(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	64(SP), DI;a6:;MOVL	DI, 60(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18802(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	68(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 120(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	68(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 80(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	80(SP), AX;JMP	a6;a5:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVQ	120(SP), BX;LEAL	8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVQ	(CX), CX;MOVQ	CX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVQ	112(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 72(SP);MOVL	76(SP), CX;MOVL	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	72(SP), AX;a6:;MOVL	AX, 88(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18848(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	60(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	BX, R9;JCC	a4;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	60(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-12, DX;MOVL	DX, 100(SP);MOVL	$26, (CX)(DX*1);MOVQ	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 68(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105404, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a8
MOVQ	m+0(FP), AX
MOVQ	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$33731877, CX;MOVL	$1000, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	a9;a5:
MOVQ	m+0(FP), AX
MOVQ	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18843(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a6
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$33731877, CX;MOVL	$1001, DI;MOVL	$34079073, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740879, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	a9;a6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-8(SI), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a7;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp1(SB);JMP	ad;a7:;MOVL	72(SP), R8;MOVL	R8, R9;MOVL	60(SP), BX;LEAL	-20(BX), R10;LEAL	-28(BX), R11;ADDL	$-28, BX;MOVL	BX, 64(SP);MOVL	100(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	SI, 64(AX);MOVL	R12, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	R8, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	64(SP), AX;JMP	ab;a8:;MOVL	68(SP), BX;MOVL	$33731877, CX;MOVL	$999, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33753220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);a9:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ac;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	76(SP), AX;ab:;MOVL	AX, 84(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
ac:;JMP	ac;ad:;JMP	ad

TEXT ·Fn18851(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$26, (DX)(R9*1);MOVL	BX, R9;MOVQ	(DX)(R9*1), R10;BTL	$0, R10;JCS	a0;SARL	$16, R10;JMP	a1;a0:;ANDL	$-8, R10;LEAL	8(R10), R11;MOVL	(R11)(DX*1), R10;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 72(SP);LEAL	-4(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-12(R8), R10;MOVL	R10, 100(SP);MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	-4(R8), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JNE	a2;XORL	CX, CX;JMP	a3;a2:;MOVQ	R9, 104(SP);MOVLQSX	R11, BX;MOVLQSX	R12, CX;MOVL	$34105404, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	72(SP), R8;MOVQ	104(SP), R9;MOVL	100(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a3:;TESTL	CX, CX;JNE	a9;MOVBLZX	(DX)(R9*1), R9;ANDL	$2, R9;SHRL	$1, R9;TESTL	R9, R9;JEQ	a4;MOVL	64(AX), R8;MOVL	R8, 92(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34082241, (DX)(R8*1);MOVL	R10, BX;MOVL	$33731877, CX;MOVL	$993, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$33741060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	aa;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;CMPL	AX, $26;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX
MOVL	l0+8(FP), R8
XORL	R9, R9;JMP	a7;a5:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a6
MOVL	l0+8(FP), R8
XORL	R9, R9;JMP	a7;a6:
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$20, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;SETEQ	R9B;MOVBLZX	R9B, R9;a7:;TESTL	R9, R9;JNE	a8;MOVL	64(CX), R8;MOVL	R8, 88(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);ADDL	$-4, R8;MOVL	$34079093, (DX)(R8*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	$33731877, CX;MOVL	$994, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	$33740906, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	aa;a8:;LEAL	8(R8), BX;MOVL	(DX)(BX*1), AX;MOVL	72(SP), DX;MOVL	DX, 64(CX);ADDL	$8, AX
MOVL AX, r0+16(FP)
RET
a9:;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);MOVL	R10, BX;MOVL	$33731877, CX;MOVL	$992, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVL	$33753220, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);aa:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);ab:;XCHGL	AX, AX;JMP	ab

TEXT ·Fn18869(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a6;a5:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVQ	96(SP), BX;LEAL	8(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44901(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	48(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22233(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	60(SP), CX;MOVL	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19248(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R9;LEAL	1(R9), R10;MOVL	R10, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);MOVLQSX	R9, DX;LEAL	-28(SI), BX;TESTQ	DX, DX;JEQ	a6;MOVL	BX, 64(SP);MOVQ	DX, 88(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19252(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 84(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	84(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVQ	CX, AX;MOVL	92(SP), DI;MOVL	R11, CX;MOVL	SI, DX;MOVL	64(SP), SI;a1:;MOVL	DX, 72(SP);MOVQ	R10, 112(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	112(SP), R10;JMP	a0;a2:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), R10;MOVL	72(SP), SI;JMP	a0;a3:;MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	SI, 76(SP);MOVQ	$0, (DX)(SI*1);ADDL	$-8, CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R10;MOVL	60(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVL	72(SP), SI;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$164, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;ANDL	$1, SI;MOVL	AX, BX;XORL	CX, CX;MOVQ	112(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn21645(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34468768, (DX)(SI*1);MOVL	64(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a6;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a6:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19476(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	80(BX), SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a0;LEAL	76(BX), CX;MOVL	(DX)(CX*1), CX;JMP	a1;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 44(SP);MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19478(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
ADDL	$76, SI;MOVL	AX, (DX)(SI*1);MOVL	44(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	AX, CX;a1:;MOVBQSX	CL, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn20464(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVQ	SI, 96(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	4(CX), R8;MOVL	R8, 92(SP);LEAL	4(BX), R9;MOVL	R9, 88(SP);MOVL	(R9)(DX*1), R10;MOVL	R10, 56(SP);MOVL	DI, R11;SUBL	R10, DI;ADDL	(DX)(R8*1), DI;MOVL	DI, 64(SP);MOVL	64(AX), R12;MOVL	R12, 48(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R13, 84(SP);MOVL	DI, (DX)(R13*1);LEAL	-8(R12), R15;MOVL	DI, (DX)(R15*1);LEAL	-24(R12), R15;MOVL	BX, (DX)(R15*1);LEAL	-16(R12), R15;MOVL	R15, 80(SP);LEAL	-4(R12), CX;MOVL	CX, (DX)(R15*1);LEAL	-20(R12), CX;MOVL	CX, 76(SP);LEAL	-8(R12), BX;MOVL	BX, (DX)(CX*1);MOVL	R11, BX;JMP	a1;a0:;MOVL	R11, 72(SP);MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	72(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43942(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R13;MOVL	(R13)(DX*1), DI;ADDL	$32, DI;MOVL	DI, (DX)(R13*1);MOVL	72(SP), R11;ADDL	$32, R11;MOVL	76(SP), CX;MOVL	60(SP), BX;MOVQ	96(SP), SI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	56(SP), R10;MOVL	48(SP), R12;MOVL	80(SP), R15;a1:;CMPL	R11, R10;JNE	a0;LEAL	-12(R12), R11;MOVL	R11, 84(SP);MOVB	$1, (DX)(R11*1);JMP	a3;a2:;MOVL	BX, 68(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;ADDL	$32, BX;MOVL	76(SP), CX;MOVQ	96(SP), SI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	56(SP), R10;MOVL	84(SP), R11;MOVL	48(SP), R12;MOVL	80(SP), R15;a3:;CMPL	BX, R10;JNE	a2;MOVBLZX	(DX)(R11*1), DI;TESTL	DI, DI;JNE	a4;MOVL	(DX)(R15*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	(DX)(CX*1), CX;MOVL	CX, 44(SP);JMP	a6;a4:;MOVL	R12, 64(AX);MOVL	64(SP), AX;MOVL	AX, (DX)(R8*1);MOVL	(DX)(SI*1), AX;MOVL	AX, (DX)(R9*1);MOVQ	(DX)(R8*1), AX
MOVL	l0+8(FP), CX
ADDL	$8, CX;MOVL	(CX)(DX*1), BX
MOVL	l1+12(FP), DI
LEAL	12(DI), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(CX*1);MOVQ	(DX)(SI*1), CX;MOVQ	AX, (DX)(SI*1);MOVL	BX, (DX)(R9*1);MOVQ	CX, (DX)(R8*1);MOVL	(DX)(R8*1), AX;MOVL	DI, CX;MOVL	AX, (DX)(CX*1)
RET
a5:;LEAL	-32(DI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), CX;MOVQ	96(SP), SI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	48(SP), R12;MOVL	52(SP), DI;a6:;CMPL	DI, CX;JNE	a5;JMP	a4

TEXT ·Fn208(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);LEAL	(CX)(R8*1), DX;LEAL	8(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn21110(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+32(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 48(SP);MOVL	AX, DI;MOVL	$34965324, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 44(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	16(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	20(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	-1(R8), R9;ADDL	$8, DI;CMPL	R9, $1;JGT	a7;CMPL	R8, $1;JNE	a6;MOVL	DI, CX;MOVQ	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVQ	CX, (SI)(DX*1);JMP	af;a6:;CMPL	R8, $2;JEQ	aa;JMP	ae;a7:;CMPL	R8, $3;JNE	a8;MOVL	DI, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVB	CL, (SI)(DX*1);JMP	af;a8:;CMPL	R8, $4;JNE	a9;MOVL	DI, CX;MOVSD	(SI)(CX*1), X0;LEAL	8(AX), CX;MOVSD	X0, (SI)(CX*1);JMP	af;a9:;CMPL	R8, $5;JNE	ae;aa:;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;TESTL	$3, R8;JEQ	ad;MOVL	64(DX), CX;MOVL	CX, 52(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	DI, R9;ANDL	$-4, DI;TESTL	BX, BX;JEQ	ab;LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;ANDL	$-4, R9;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R9*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ac;ab:;LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R9;ADDL	$-16, CX;MOVL	R8, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ac:;MOVL	52(SP), CX;MOVL	CX, 64(DX);MOVL	AX, R8;MOVL	48(SP), AX;ad:;LEAL	8(AX), CX;MOVL	R8, (SI)(CX*1);JMP	af;ae:;CMPL	R8, $255;JNE	af;MOVL	DI, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	8(AX), DX;MOVB	CL, (SI)(DX*1);af:
MOVL AX, r0+16(FP)
RET

TEXT ·Fn21112(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+32(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$48, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 64(SP);MOVL	AX, R8;MOVL	$34450676, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(R8*1)
MOVL	l1+12(FP), CX
LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a5;LEAL	4(AX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	R8, 52(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	52(SP), R8;MOVL	AX, SI;a4:;LEAL	3(R8), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a5:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R9, 68(SP);MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a6;LEAL	16(AX), R8;ADDL	$16, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	$2786, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;a6:;LEAL	36(AX), R8;MOVL	$-24, (SI)(R8*1);LEAL	28(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	32(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a7;LEAL	28(AX), R8;ADDL	$28, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	$2787, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;a7:;MOVBLZX	(SI)(R9*1), DI;BTL	$2, DI;JCC	af;LEAL	40(CX), DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 56(SP);TESTL	BX, BX;JEQ	a8;MOVQ	DX, AX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;a8:;MOVQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a9:;MOVL	AX, 60(SP);MOVL	AX, R8;MOVL	$34450676, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(R8*1);MOVL	56(SP), CX;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aa;LEAL	4(AX), BX;LEAL	3(R8), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
aa:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R9, 68(SP);MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ab;LEAL	16(AX), SI;ADDL	$16, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21127(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;ab:;LEAL	36(AX), R8;MOVL	$-24, (SI)(R8*1);LEAL	28(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	32(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ac;LEAL	28(AX), SI;ADDL	$28, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21128(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;ac:;MOVBLZX	(SI)(R9*1), DI;BTL	$2, DI;JCS	ad;XORL	DX, DX;JMP	ae;ad:;LEAL	40(CX), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn21112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), CX;MOVL	AX, DX;MOVL	60(SP), AX;ae:;LEAL	40(AX), BX;MOVL	DX, (SI)(BX*1);ADDL	$44, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	44(AX), DX;MOVB	CL, (SI)(DX*1);MOVL	64(SP), AX
MOVL	l1+12(FP), CX
MOVL	60(SP), DX;JMP	ag;af:;XORL	DX, DX;ag:;LEAL	40(AX), BX;MOVL	DX, (SI)(BX*1);ADDL	$44, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	44(AX), DX;MOVB	CL, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn21170(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a5
MOVL	BX, l0+8(FP)
MOVL	R9, 84(SP);BTL	$0, R9;JCC	a0;LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	12(R9), R10;MOVL	(R10)(DX*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	84(SP), R9;a0:;BTL	$1, R9;JCC	a1;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVL	84(SP), R9;a1:;BTL	$2, R9;JCC	a3;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a2;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a2:;LEAL	24(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	CX, R8;MOVB	$25, (DX)(R8*1);LEAL	1(CX), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);ADDL	$9, CX;a3:;BTL	$3, R9;JCC	a5;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	a4;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a4:;LEAL	32(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	CX, R8;MOVB	$33, (DX)(R8*1);LEAL	1(CX), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);ADDL	$9, CX;a5:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a6;MOVL	BX, 132(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 128(SP);XORL	R10, R10;JMP	a8;a6:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a7:;MOVL	80(SP), R10;INCL	R10;MOVL	132(SP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVL	128(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;a8:;LEAL	7(BX), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, R10;JLS	af;MOVL	R10, 80(SP);MOVL	CX, 76(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	aa;TESTL	R8, R8;JEQ	a9;CMPL	R8, $1;JNE	a7;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 112(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	112(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a7;a9:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;aa:;CMPL	R8, $2;JEQ	ae;CMPL	R8, $3;JEQ	ab;CMPL	R8, $4;JNE	a7;MOVL	DI, DI;MOVQ	DI, 152(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ab:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ad;MOVL	AX, 100(SP);MOVL	CX, 124(SP);MOVL	R10, 96(SP);MOVL	R8, 72(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 108(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 120(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	108(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), DI;CMPL	CX, DI;JLT	ac;ADDL	$2, SI;MOVL	120(SP), R8;ORL	$2, R8;JMP	ah;ac:;MOVL	SI, AX;MOVL	124(SP), CX;MOVL	72(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ad:;MOVL	116(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	92(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ae:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	136(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a7;af:;MOVL	SI, 64(AX);JMP	a6;ag:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ah:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ag;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ai;MOVL	SI, 88(SP);MOVQ	DX, 160(SP);MOVL	SI, BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·gcasmH2(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), DX;MOVL	88(SP), SI;MOVL	96(SP), DI;ai:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a7

TEXT ·Fn21586(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCS	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 96(SP);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(SI), R10;MOVQ	DI, (DX)(R10*1);MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 92(SP);LEAL	-32(R8), R10;MOVL	R10, 64(AX);LEAL	-16(R8), R10;MOVQ	DI, (DX)(R10*1);ADDL	$32, R9;MOVL	(R9)(DX*1), R10;LEAL	-24(R8), R11;MOVQ	DI, (DX)(R11*1);MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-8(R8), DI;TESTL	R10, R10;JEQ	a2;MOVL	R9, 100(SP);MOVL	R10, 72(SP);MOVL	DI, 68(SP);MOVL	CX, 88(SP);LEAL	-24(R8), R11;MOVL	R11, R11;LEAL	8(R10), R12;MOVL	R12, 56(SP);MOVQ	(R11)(DX*1), R11;MOVQ	R11, 104(SP);XORL	R13, R13;XORL	R15, R15;JMP	ab;a0:;LEAL	16(BX), CX;MOVB	$0, (DX)(CX*1);MOVL	BX, CX;MOVB	$0, (DX)(CX*1);a1:;MOVL	SI, 64(AX)
RET
a2:;MOVL	DI, DI;MOVB	$0, (DX)(DI*1);XORL	DI, DI;a3:;LEAL	-4(R8), R10;MOVB	DIB, (DX)(R10*1);MOVL	CX, 64(AX);MOVBLZX	(DX)(R10*1), CX;CMPL	CX, $1;JNE	a8;LEAL	-8(R8), CX;MOVL	(DX)(R9*1), DI;LEAL	8(DI), R9;MOVL	DI, R10;MOVL	(R10)(DX*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(R9)(DX*1), R9;BTL	$0, R10;JCS	a4;LEAL	8(DI), R9;a4:;SHLL	$5, CX;LEAL	(R9)(CX*1), DI;LEAL	16(DI), DI;MOVL	DI, R10;MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCC	a5;LEAL	(R9)(CX*1), R11;LEAL	24(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	a6;a5:;LEAL	(R9)(CX*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), DI;MOVQ	CX, (DX)(DI*1);MOVQ	(DX)(R10*1), CX;MOVL	BX, DI;MOVQ	CX, (DX)(DI*1);JMP	a7;a6:;MOVL	DI, 84(SP);MOVL	R11, 60(SP);LEAL	4(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVL	84(SP), DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20931(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	96(SP), SI;MOVL	92(SP), R8;a7:;LEAL	16(BX), CX;MOVB	$1, (DX)(CX*1);JMP	a9;a8:;LEAL	16(BX), CX;MOVB	$0, (DX)(CX*1);MOVL	BX, CX;MOVB	$0, (DX)(CX*1);a9:;MOVL	R8, 64(AX);JMP	a1;aa:;INCL	R13;ADDL	$32, R15
MOVL	l0+8(FP), BX
MOVL	96(SP), SI;MOVL	68(SP), DI;MOVL	92(SP), R8;MOVL	100(SP), R9;MOVQ	104(SP), R11;ab:;MOVL	R10, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 52(SP);SHRL	$1, SI;CMPL	R13, SI;JCC	ae;MOVL	R12, SI;MOVL	(SI)(DX*1), SI;MOVL	52(SP), R9;BTL	$0, R9;JCS	ac;MOVL	R12, SI;ac:;LEAL	(SI)(R15*1), R9;MOVL	R9, 76(SP);MOVL	R9, BX;LEAL	(SI)(R15*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;LEAL	(SI)(R15*1), SI;LEAL	11(SI), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	-16(CX), DI;SHRQ	$32, R11;MOVL	(BX)(DX*1), BX;MOVQ	104(SP), R9;MOVQ	R9, (DX)(DI*1);TESTL	SI, SI;MOVL	SI, DI;CMOVLLT	R8, SI;CMPL	SI, R11;JNE	aa;MOVL	R13, 80(SP);MOVL	R15, 64(SP);TESTL	DI, DI;MOVL	76(SP), DI;CMOVLLT	BX, DI;LEAL	-4(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(CX), SI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(CX), BX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ad;MOVQ	DX, AX;MOVL	88(SP), CX;MOVQ	104(SP), R9;MOVL	72(SP), R10;MOVL	56(SP), R12;MOVL	80(SP), R13;MOVL	64(SP), R15;MOVQ	SI, DX;JMP	aa;ad:;MOVL	68(SP), R10;MOVL	R10, R10;MOVL	80(SP), R11;MOVL	R11, (SI)(R10*1);MOVQ	DX, AX;MOVL	88(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), R8;MOVL	100(SP), R9;MOVQ	SI, DX;MOVL	$1, DI;MOVL	96(SP), SI;JMP	a3;ae:;MOVL	96(SP), SI;JMP	a2

TEXT ·Fn21622(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVQ	$140737488355584, R11;MOVQ	R11, (DX)(R10*1);TESTL	CX, CX;JNE	a0;MOVL	$32768, R9;MOVL	$256, R11;JMP	a1;a0:;MOVL	CX, R11;MOVQ	(R11)(DX*1), R11;MOVQ	R11, (DX)(R10*1);LEAL	8(CX), R10;MOVQ	(R10)(DX*1), R10;MOVQ	R10, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	(R9)(DX*1), R9;a1:
MOVQ	AX, m+0(FP)
MOVL	R8, 76(SP);LEAL	-28(R8), R10;MOVL	SI, (DX)(R10*1);LEAL	-20(R8), R10;MOVL	$-9, (DX)(R10*1);LEAL	-28(R8), R10;MOVL	R10, R12;MOVL	(R12)(DX*1), R12;LEAL	-20(R8), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JCS	a2;XORL	CX, CX;JMP	a3;a2:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R10, 92(SP);MOVL	R11, 84(SP);MOVL	R9, 88(SP);MOVL	R12, BX;MOVL	R13, CX;MOVL	$33738721, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22217(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	88(SP), R9;MOVL	92(SP), R10;MOVL	84(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a3:;TESTL	CX, CX;JEQ	a4;MOVL	64(AX), R8;MOVL	R8, 72(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);MOVL	R10, BX;MOVL	$33810103, CX;MOVL	$84, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a5;a4:;LEAL	(DI)(DI*1), DX;ADDL	$8, SI;LEAL	-16(R8), CX;CMPL	R9, DX;CMOVLCS	R9, DX;TESTL	DI, DI;CMOVLNE	DX, R11;CMPL	R11, SI;CMOVLHI	R11, SI;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21625(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a5:;JMP	a5

TEXT ·Fn21789(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-208(SI), DI;MOVL	DI, 64(AX);LEAL	-36(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$34211789, (DX)(DI*1);MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(SI), R9;MOVL	CX, R10;LEAL	-80(SI), R11;LEAL	-116(SI), R12;LEAL	-120(SI), R13;LEAL	16(CX), R15;LEAL	23(CX), BX;ADDQ	DX, BX;MOVQ	BX, 120(SP);LEAL	-156(SI), AX;MOVL	AX, 84(SP);LEAL	12(CX), AX;MOVL	AX, 80(SP);LEAL	12(CX), AX;MOVL	AX, 48(SP);LEAL	-160(SI), AX;MOVL	AX, 76(SP);LEAL	-196(SI), AX;MOVL	AX, 72(SP);LEAL	-200(SI), AX;MOVL	AX, 68(SP);LEAL	24(CX), AX;MOVL	AX, 52(SP);LEAL	-40(SI), BX;MOVL	BX, BX;MOVQ	BX, 112(SP);LEAL	-80(SI), BX;MOVL	BX, BX;MOVQ	BX, 104(SP);LEAL	-120(SI), BX;MOVL	BX, BX;MOVQ	BX, 96(SP);LEAL	-160(SI), BX;MOVL	BX, BX;ADDL	$-200, SI;MOVL	SI, SI;MOVQ	SI, 88(SP);LEAL	28(CX), SI;MOVL	SI, 64(SP);LEAL	35(CX), SI;ADDQ	DX, SI;MOVL	AX, AX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;CMOVLLT	DI, CX;MOVL	CX, (DX)(R11*1);MOVL	$11, (DX)(R12*1);MOVL	$34211674, (DX)(R13*1);MOVL	(R15)(DX*1), CX;MOVQ	120(SP), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	CX, DI;MOVL	84(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	80(SP), CX;MOVL	(CX)(DX*1), CX;MOVL	48(SP), DI;CMOVLLT	CX, DI;MOVL	76(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	72(SP), CX;MOVL	$7, (DX)(CX*1);MOVL	68(SP), CX;MOVL	$34211748, (DX)(CX*1)
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;LEAL	-80(DI), R8;MOVL	R8, 64(CX);MOVQ	112(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-64(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	104(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-56(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	96(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-48(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(BX)(DX*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	88(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-32(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(SP), R8;MOVL	(R8)(DX*1), R8;MOVBQSX	(SI), SI;LEAL	-20(DI), R9;LEAL	-24(DI), R10;LEAL	-4(DI), R11;MOVL	R11, 84(SP);LEAL	-12(DI), R11;MOVL	R11, 80(SP);LEAL	-16(DI), R11;MOVL	R11, 76(SP);LEAL	-64(DI), R11;MOVL	R11, 60(SP);LEAL	-8(DI), R11;MOVL	R11, 72(SP);LEAL	-72(DI), R11;MOVL	R11, 68(SP);ADDL	$-72, DI;MOVL	DI, 56(SP);TESTL	SI, SI;CMOVLLT	R8, SI;MOVL	SI, (DX)(R9*1);MOVL	(AX)(DX*1), SI;MOVL	52(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	CX, AX;MOVL	$34207740, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	80(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	76(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVL	72(SP), SI;MOVL	60(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	68(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn21826(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-100, BX;MOVL	BX, 80(SP);XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	64(SP), DX;LEAL	-68(DX), SI;MOVQ	88(SP), R8;MOVL	$0, (R8)(SI*1);LEAL	-80(DX), SI;MOVL	$0, (R8)(SI*1);LEAL	-88(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-92(DX), SI;MOVL	SI, 84(SP);MOVL	$30, (R8)(SI*1);LEAL	-2(DX), SI;MOVB	$0, (R8)(SI*1);LEAL	-4(DX), SI;MOVB	$1, (R8)(SI*1);LEAL	-12(DX), SI;MOVL	$34417900, (R8)(SI*1);LEAL	-16(DX), SI;MOVL	$31, (R8)(SI*1);LEAL	-28(DX), SI;MOVB	$0, (R8)(SI*1);LEAL	-72(DX), SI;LEAL	-68(DX), R9;MOVL	R9, (R8)(SI*1);LEAL	-104(DX), SI;MOVL	$34479068, (R8)(SI*1);ADDL	$-108, DX;MOVL	$3430, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), R8
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l3+20(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	AX, R8
MOVL	l1+12(FP), R9
MOVB	R9B, (SI)(R8*1);MOVL	64(SP), CX;LEAL	-116(CX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-116, CX;MOVL	CX, 68(SP);MOVL	64(DX), BX;MOVL	BX, 60(SP);ADDL	$-16, BX;MOVL	BX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R8;MOVQ	(R8)(SI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R11;MOVQ	R9, (SI)(R10*1);MOVQ	R11, (SI)(R8*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;MOVL	80(SP), R10;MOVL	R10, R10;MOVQ	(R10)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVQ	R9, (SI)(R10*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	60(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$89, CX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45882(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);LEAL	16(AX), BX;MOVL	76(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn19617(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$28, BX;MOVL	76(SP), CX;ADDL	$28, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189(SB);MOVL	72(SP), BX;ADDL	$40, BX;MOVL	76(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19618(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$76, BX;MOVL	76(SP), CX;ADDL	$76, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	95(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	72(SP), R9;LEAL	95(R9), R10;MOVL	R8, (DX)(R10*1);ADDL	$92, SI;MOVL	(SI)(DX*1), SI;LEAL	92(R9), R8;MOVL	SI, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	64(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	64(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5733(SB);MOVL	64(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196(SB);MOVL	64(SP), BX;ADDL	$-84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn21872(SB), $80-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 52(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	4(R9), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JEQ	a0;LEAL	-20(CX), SI;MOVL	$33807045, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$70, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 64(SP);ADDL	$-40, CX;MOVL	$33900555, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a2;a0:;MOVL	SI, 68(SP);MOVL	R9, CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $33;JEQ	a1;MOVL	52(SP), BX;LEAL	-28(BX), SI;MOVL	$33807045, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$71, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	68(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34084523, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a2;a1:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$52, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	a4;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), AX;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	a3;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	$1, (SI)(R9*1);ADDL	$4, R8;MOVL	DI, (SI)(R8*1);a2:;MOVL	52(SP), AX;MOVL	AX, 64(CX)
RET
a3:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22010(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-128(DX), SI;MOVL	SI, 64(AX);MOVL	DI, SI;ADDL	$4, DI;MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), CX;MOVL	CX, 48(SP);XORL	DI, DI;JMP	a1;a0:;INCL	DI;ADDL	$8, SI;a1:;CMPL	DI, CX;JEQ	a5;TESTL	$2147483645, DI;JNE	a0;MOVL	DI, 68(SP);MOVL	SI, 64(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a2;MOVL	64(SP), BX;LEAL	4(BX), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), DX;ANDL	$254, DX;CMPL	DX, $2;JEQ	a3;MOVQ	CX, AX;MOVL	48(SP), CX;MOVL	52(SP), DX;MOVL	BX, SI;MOVL	68(SP), DI
MOVL	l0+8(FP), BX
JMP	a0;a2:;MOVL	64(SP), BX;a3:;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $8;JEQ	a4;MOVQ	CX, AX;MOVL	48(SP), CX;MOVL	52(SP), DX
MOVL	l0+8(FP), BX
MOVL	64(SP), SI;MOVL	68(SP), DI;JMP	a0;a4:;MOVL	52(SP), SI;LEAL	-36(SI), DI;MOVL	$9, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$34229266, (DX)(DI*1);LEAL	-80(SI), DX;MOVL	DX, 60(SP);LEAL	-72(SI), DX;MOVL	DX, 56(SP);MOVL	68(SP), BX;INCL	BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	DI, R8;MOVL	56(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	52(SP), CX;LEAL	-76(CX), R8;SUBL	CX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-116(CX), R8;MOVL	$54, (SI)(R8*1);LEAL	-120(CX), R8;MOVL	$33794249, (SI)(R8*1);LEAL	-40(CX), SI;LEAL	-120(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);JMP	a6;a5:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);a6:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn23327(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), CX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R9;MOVL	(R9)(DX*1), R9;XORQ	$34520504, R9;MOVL	$4294967295, R10;ANDQ	R10, R9;MOVL	$3726544117, R11;IMULQ	R9, R11;MOVQ	R11, R12;SHRQ	$32, R11;IMUL3Q	$2044066272, R9, R9;ANDQ	R10, R11;ADDQ	R11, R9;ADDL	$-8, SI;MOVQ	R9, R11;SHRQ	$32, R9;MOVQ	R9, (DX)(SI*1);ANDQ	R10, R12;SHLQ	$32, R11;ORQ	R12, R11;MOVL	R8, R8;MOVQ	R11, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;XORQ	R11, SI;XORQ	R12, SI;MOVQ	SI, R11;SHRQ	$32, SI;ANDQ	R10, R11;MOVL	$3726544117, R12;IMULQ	R11, R12;MOVQ	R12, R13;SHRQ	$32, R12;MOVL	$3726544117, R15;IMULQ	SI, R15;ADDQ	R15, R12;IMUL3Q	$2044066272, R11, R11;ANDQ	R12, R10;ADDQ	R11, R10;ADDL	$-8, R8;IMUL3Q	$2044066272, SI, SI;SHRQ	$32, R12;ADDQ	R12, SI;MOVQ	R10, R11;SHRQ	$32, R10;ADDQ	R10, SI;MOVQ	SI, (DX)(R8*1);MOVL	R9, SI;MOVL	$4294967295, R9;ANDQ	R9, R13;SHLQ	$32, R11;ORQ	R13, R11;MOVQ	R11, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R10;LEAL	19(BX), R12;ADDQ	DX, R12;MOVBQSX	(R12), DI;LEAL	12(BX), R12;MOVL	(R12)(DX*1), DX;XORQ	R11, SI;LEAL	20(BX), R11;MOVL	R11, R11;MOVQ	R11, 72(SP);ADDL	$-8, R8;MOVL	R8, 60(SP);MOVL	R9, R8;MOVQ	R8, 64(SP);TESTL	DI, DI;CMOVLLT	R10, CX;CMOVLLT	DX, DI;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn19319(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	72(SP), R8;MOVL	(R8)(SI*1), R8;XORQ	R8, AX;MOVQ	AX, R8;SHRQ	$32, R8;MOVL	$4294967295, R9;ANDQ	R9, AX;MOVL	$3726544117, R10;IMULQ	AX, R10;MOVQ	R10, R11;SHRQ	$32, R10;MOVL	$3726544117, R12;IMULQ	R8, R12;ADDQ	R12, R10;IMUL3Q	$2044066272, AX, R12;ANDQ	R10, R9;LEAQ	(R12)(R9*1), AX;IMUL3Q	$2044066272, R8, R8;SHRQ	$32, R10;ADDQ	R10, R8;MOVQ	AX, R9;SHRQ	$32, R9;ADDQ	R9, R8;MOVL	60(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	$4294967295, R8;ANDQ	R8, R11;SHLQ	$32, AX;ORQ	R11, AX;MOVQ	64(SP), R8;MOVQ	AX, (SI)(R8*1);MOVQ	(R9)(SI*1), SI;MOVL	56(SP), R8;MOVL	R8, 64(DX);XORQ	SI, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23608(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;ANDL	$6, R9;CMPL	R9, $6;JNE	a0;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;ANDL	$-4, R8;MOVL	(R8)(DX*1), R8;LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	11(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	24(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	24(BX), R12;MOVL	R11, (DX)(R12*1);ADDL	$20, CX;MOVL	(DX)(CX*1), CX;LEAL	12(BX), R11;MOVL	CX, (DX)(R11*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);LEAL	20(BX), CX;LEAL	16(BX), R11;LEAL	8(BX), R12;ADDL	$4, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(CX*1);CMOVLLT	R8, DI;MOVL	DI, (DX)(R11*1);MOVL	R10, (DX)(R12*1);MOVL	DI, (DX)(BX*1);JMP	a3;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 56(SP);LEAL	-20(SI), R9;MOVL	$33731593, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	$177, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVL	R8, CX;MOVL	$34106295, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$33612982, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 52(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a1
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466(SB);JMP	a2;a1:;LEAL	-4(BX), SI;MOVL	SI, 64(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	52(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn23976(SB), $72-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a6
MOVL	BX, l0+8(FP)
MOVL	DX, 60(SP);BTL	$0, SI;JCC	a0;MOVL	SI, 44(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a0:;BTL	$1, SI;JCC	a6;LEAL	28(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	8(SI), DI;MOVL	(CX)(DI*1), R8;TESTL	$15, R8;JEQ	a4;MOVL	SI, 52(SP);MOVL	DI, 56(SP);MOVL	R8, 48(SP);BTL	$0, R8;JCC	a1;LEAL	16(SI), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	56(SP), DI;MOVL	48(SP), R8;a1:;BTL	$1, R8;JCC	a2;LEAL	20(SI), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn23964(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	56(SP), DI;MOVL	48(SP), R8;a2:;BTL	$2, R8;JCC	a3;LEAL	24(SI), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23976(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	56(SP), DI;MOVL	48(SP), R8;a3:;BTL	$3, R8;JCC	a4;LEAL	28(SI), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	56(SP), DI;MOVL	48(SP), R8;a4:;TESTL	$48, R8;JEQ	a5;LEAL	32(SI), R8;MOVQ	$0, (CX)(R8*1);a5:;MOVL	$0, (CX)(DI*1);LEAL	4(SI), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$0, DI;JCC	a6;LEAL	4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
a6:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a9;ADDL	$4, BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	a7;ADDL	$3, CX;JMP	a8;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a8:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB);a9:
RET

TEXT ·Fn23977(SB), $112-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), R8;TESTL	$15, R8;JEQ	as
MOVL	BX, l0+8(FP)
MOVL	SI, 92(SP);MOVL	R8, 68(SP);BTL	$0, R8;JCC	ae;LEAL	16(BX), CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 84(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	12(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	ac;MOVL	DX, 88(SP);MOVL	SI, 80(SP);BTL	$0, SI;JCC	a0;ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a0:;BTL	$1, SI;JCC	a1;ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a1:;BTL	$2, SI;JCC	a2;LEAL	36(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a2:;BTL	$3, SI;JCC	a3;LEAL	40(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a3:;BTL	$4, SI;JCC	a4;LEAL	44(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a4:;BTL	$5, SI;JCC	a5;LEAL	48(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a5:;BTL	$6, SI;JCC	a6;LEAL	52(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a6:;BTL	$7, SI;JCC	a7;LEAL	56(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn44531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a7:;BTL	$8, SI;JCC	a8;LEAL	60(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a8:;BTL	$9, SI;JCC	a9;LEAL	64(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44533(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;a9:;BTL	$10, SI;JCC	aa;LEAL	68(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44528(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;MOVL	80(SP), SI;aa:;BTL	$11, SI;JCC	ab;LEAL	72(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	84(SP), BX;ab:;LEAL	76(BX), SI;MOVL	$-1, (CX)(SI*1);ac:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	ad;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVQ	CX, DX;ae:;BTL	$1, R8;JCC	am;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 76(SP);LEAL	8(R9), R10;MOVL	R10, 88(SP);MOVL	(DX)(R10*1), R11;TESTL	$63, R11;JEQ	ak;MOVL	R11, 72(SP);BTL	$0, R11;JCC	af;LEAL	16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R11;af:;BTL	$1, R11;JCC	ag;LEAL	20(R9), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R11;ag:;BTL	$2, R11;JCC	ah;LEAL	24(R9), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R11;ah:;BTL	$3, R11;JCC	ai;LEAL	28(R9), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R11;ai:;BTL	$4, R11;JCC	aj;LEAL	32(R9), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R11;aj:;BTL	$5, R11;JCC	ak;LEAL	36(R9), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R10;MOVL	72(SP), R11;ak:;TESTL	$536870848, R11;JEQ	al;MOVQ	DX, 96(SP);LEAL	40(R9), BX;XORL	CX, CX;MOVL	$46, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	76(SP), BX;LEAL	96(BX), DX;MOVQ	96(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	88(BX), DX;MOVQ	$17179869183, R8;MOVQ	R8, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVQ	SI, DX;MOVL	92(SP), SI;MOVL	68(SP), R8;MOVL	BX, R9;MOVL	88(SP), R10
MOVL	l0+8(FP), BX
al:;MOVL	$0, (DX)(R10*1);LEAL	4(R9), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCC	am;LEAL	4(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;am:;BTL	$2, R8;JCC	ap;LEAL	24(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	ao;MOVL	CX, 64(SP);MOVL	DI, 88(SP);BTL	$0, R9;JCC	an;MOVL	R9, 56(SP);LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	88(SP), DI;MOVL	68(SP), R8;MOVL	56(SP), R9;an:;BTL	$1, R9;JCC	ao;ADDL	$28, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn23977(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	88(SP), DI;MOVL	68(SP), R8;ao:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	ap;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;ap:;BTL	$3, R8;JCC	as;LEAL	28(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	8(CX), DI;MOVL	(DX)(DI*1), R9;TESTL	R9, R9;JEQ	ar;MOVL	CX, 60(SP);MOVL	DI, 88(SP);BTL	$0, R9;JCC	aq;MOVL	R9, 52(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	88(SP), DI;MOVL	68(SP), R8;MOVL	52(SP), R9;aq:;BTL	$1, R9;JCC	ar;ADDL	$20, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	88(SP), DI;MOVL	68(SP), R8;ar:;MOVL	$0, (DX)(DI*1);LEAL	4(CX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	as;LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	92(SP), SI;MOVL	68(SP), R8;as:;TESTL	$48, R8;JEQ	at;LEAL	32(BX), CX;MOVQ	$0, (DX)(CX*1);at:;MOVL	$0, (DX)(SI*1);LEAL	4(BX), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$0, CX;JCC	aw;ADDL	$4, BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;BTL	$0, CX;JCC	au;ADDL	$3, CX;JMP	av;au:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
av:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB);aw:
RET

TEXT ·Fn24006(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 112(SP);MOVL	SI, R8;ANDL	$248, SI;MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;JEQ	a0;POPCNTL	SI, SI;JMP	a1;a0:;MOVQ	DX, 136(SP);MOVL	SI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	136(SP), DX
MOVL	l0+8(FP), BX
MOVL	112(SP), R8;MOVBLZX	Popcnt(SB), R9;MOVQ	AX, SI
MOVQ	m+0(FP), AX
a1:;LEAL	(SI)(SI*1), R10;TESTL	$7, R8;JEQ	a4;BTL	$0, R8;JCC	ae;LEAL	16(BX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a2;ADDL	$7, R10;JMP	a3;a2:;LEAL	16(BX), R10;a3:;LEAL	20(BX), R11;MOVL	(R11)(DX*1), R11;LEAL	(R11)(SI*2), SI;SHLL	$2, R11;JMP	ad;a4:;LEAL	4(BX), CX;MOVBLZX	(DX)(CX*1), SI;LEAL	12(BX), DI;BTL	$0, SI;JCS	a7;TESTL	R10, R10;JNE	a5;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a6;a5:;MOVL	DI, CX;MOVL	R10, (DX)(CX*1);JMP	ab;a6:;XORL	R10, R10;JMP	ab;a7:;MOVL	DI, 96(SP);MOVL	R10, 116(SP);MOVL	(CX)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a8;MOVL	96(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aa;JMP	a9;a8:;MOVL	96(SP), BX;a9:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);aa:;MOVL	CX, R10;ab:;MOVL	R10, AX
MOVL AX, r0+16(FP)
RET
ac:;MOVL	R11, 84(SP);MOVL	SI, 92(SP);MOVL	R10, 88(SP);MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn23194(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R10;ADDL	$4, R10;MOVL	84(SP), R11;ADDL	$-4, R11;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	92(SP), DI;ADDL	DI, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	112(SP), R8;MOVBLZX	Popcnt(SB), R9;MOVQ	SI, DX;MOVL	CX, SI;ad:;TESTL	R11, R11;JNE	ac;MOVL	SI, R10;ae:;BTL	$1, R8;JCC	af;MOVL	R10, 80(SP);LEAL	32(BX), SI;MOVL	SI, 132(SP);LEAL	28(BX), R11;MOVL	R11, 128(SP);MOVL	(DX)(SI*1), R12;MOVL	R12, 124(SP);XORL	CX, CX;XORL	DI, DI;JMP	aq;af:;BTL	$2, R8;JCC	a4;MOVL	R10, 72(SP);LEAL	44(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 120(SP);LEAL	8(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	SI, R8;ANDL	$24, SI;TESTL	R9, R9;JEQ	ag;POPCNTL	SI, SI;JMP	ah;ag:;MOVQ	DX, 144(SP);MOVL	SI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVQ	144(SP), DX
MOVL	l0+8(FP), BX
MOVL	120(SP), DI;MOVL	108(SP), R8;MOVL	72(SP), R10;MOVQ	AX, SI
MOVQ	m+0(FP), AX
ah:;LEAL	(SI)(SI*1), R9;TESTL	$7, R8;JEQ	ak;BTL	$0, R8;JCC	al;LEAL	20(DI), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	al;LEAL	16(DI), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	ai;ADDL	$7, R9;JMP	aj;ai:;LEAL	16(DI), R9;aj:;LEAL	(R11)(SI*2), SI;SHLL	$2, R11;JMP	ao;ak:;LEAL	12(DI), DX;MOVL	DI, BX;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	72(SP), R9;LEAL	(R9)(DX*1), R10;LEAL	1(R10), R10;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVQ	R8, DX;JMP	a4;al:;BTL	$1, R8;JCC	am;MOVL	R9, 100(SP);LEAL	28(DI), CX;MOVL	(DX)(CX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	1(R9), R9;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	120(SP), DI;MOVL	108(SP), R8;MOVL	72(SP), R10;am:;BTL	$2, R8;JCC	ak;LEAL	32(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(R9)(DX*1), R9;LEAL	1(R9), R9;JMP	ak;an:;MOVL	R11, 60(SP);MOVL	SI, 68(SP);MOVL	R9, 64(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;ADDL	AX, SI;MOVL	64(SP), R9;ADDL	$4, R9;MOVL	60(SP), R11;ADDL	$-4, R11;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	120(SP), DI;MOVL	108(SP), R8;MOVL	72(SP), R10;ao:;TESTL	R11, R11;JNE	an;MOVL	SI, R9;JMP	al;ap:;MOVL	CX, 104(SP);MOVL	DI, 76(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVL	104(SP), CX;INCL	CX;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;MOVL	76(SP), R8;ADDL	R8, DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	112(SP), R8;MOVBLZX	Popcnt(SB), R9;MOVL	80(SP), R10;MOVL	128(SP), R11;MOVL	124(SP), R12;MOVQ	SI, DX;MOVL	132(SP), SI;aq:;CMPL	CX, R12;JNE	ap;ADDL	DI, R10;ADDL	(DX)(SI*1), R10;JMP	af

TEXT ·Fn24069(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ad
MOVL	BX, l0+8(FP)
MOVL	SI, 128(SP);BTL	$0, SI;JCC	a5;LEAL	16(BX), R8;MOVL	(R8)(DX*1), DI;LEAL	8(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a0;XORL	CX, CX;JMP	a4;a0:;MOVL	DI, 124(SP);MOVL	R8, 116(SP);BTL	$0, R8;JCS	a1;XORL	CX, CX;JMP	a2;a1:;LEAL	16(DI), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn23908(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	1(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	124(SP), DI;MOVL	116(SP), R8;MOVL	SI, CX;MOVL	128(SP), SI;a2:;BTL	$1, R8;JCC	a3;MOVL	CX, 104(SP);LEAL	20(DI), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23968(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;LEAL	(SI)(AX*1), SI;LEAL	1(SI), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	124(SP), DI;MOVL	116(SP), R8;MOVL	SI, CX;MOVL	128(SP), SI;a3:;BTL	$2, R8;JCC	a4;MOVL	CX, 100(SP);LEAL	24(DI), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21138(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;LEAL	(CX)(AX*1), CX;LEAL	1(CX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), DI;a4:;LEAL	12(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), DX;LEAL	1(DX), DX;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	DX, CX;MOVQ	R8, DX;JMP	a6;a5:;XORL	CX, CX;a6:;BTL	$1, SI;JCC	a7;MOVL	CX, 96(SP);LEAL	20(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23919(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	96(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	128(SP), SI;a7:;BTL	$2, SI;JCC	a8;MOVL	CX, 92(SP);LEAL	24(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23927(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	92(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	128(SP), SI;a8:;BTL	$3, SI;JCC	al;MOVL	CX, 88(SP);LEAL	28(BX), R8;MOVL	(DX)(R8*1), DI;LEAL	8(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ac;MOVL	DI, 132(SP);MOVL	R8, 112(SP);BTL	$0, R8;JCC	ab;LEAL	16(DI), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a9;ADDL	$7, R9;JMP	aa;a9:;LEAL	16(DI), R9;aa:;LEAL	20(DI), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;SHLL	$2, R10;JMP	as;ab:;XORL	R9, R9;JMP	ao;ac:;XORL	DX, DX;JMP	an;ad:;XORL	CX, CX;ae:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	ah;TESTL	CX, CX;JNE	af;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	ag;af:;MOVL	R8, BX;MOVL	CX, (DX)(BX*1);JMP	ak;ag:;XORL	CX, CX;JMP	ak;ah:;MOVL	R8, 108(SP);MOVL	CX, 120(SP);MOVL	(SI)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	ai;MOVL	108(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ak;JMP	aj;ai:;MOVL	108(SP), BX;aj:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);ak:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
al:;BTL	$4, SI;JCC	am;MOVL	CX, 64(SP);LEAL	32(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23956(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	64(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	128(SP), SI;am:;BTL	$5, SI;JCC	ae;MOVL	CX, 60(SP);LEAL	36(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23927(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	60(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;JMP	ae;an:;LEAL	12(DI), SI;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	88(SP), R9;LEAL	(R9)(DX*1), CX;LEAL	1(CX), CX;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVQ	R8, DX;JMP	al;ao:;BTL	$1, R8;JCC	ap;MOVL	R9, 72(SP);LEAL	28(DI), CX;MOVL	(DX)(CX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;LEAL	(SI)(AX*1), R9;LEAL	1(R9), R9;MOVQ	CX, AX;MOVL	88(SP), CX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	132(SP), DI;MOVL	112(SP), R8;ap:;BTL	$2, R8;JCS	aq;MOVL	R9, DX;JMP	an;aq:;MOVL	R9, 68(SP);LEAL	32(DI), CX;MOVL	(DX)(CX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;LEAL	(CX)(AX*1), DX;LEAL	1(DX), DX
MOVQ	m+0(FP), AX
MOVL	132(SP), DI;JMP	an;ar:;MOVL	R10, 76(SP);MOVL	R11, 84(SP);MOVL	R9, 80(SP);MOVL	R9, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23947(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;LEAL	(SI)(AX*1), R11;MOVL	80(SP), R9;ADDL	$4, R9;MOVL	76(SP), R10;ADDL	$-4, R10;MOVQ	CX, AX;MOVL	88(SP), CX
MOVL	l0+8(FP), BX
MOVL	128(SP), SI;MOVL	132(SP), DI;MOVL	112(SP), R8;as:;TESTL	R10, R10;JNE	ar;MOVL	R11, R9;JMP	ao

TEXT ·Fn24618(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVQ	$0, (DX)(R9*1);MOVL	64(AX), R10;LEAL	-48(R10), R11;MOVL	R11, 64(AX);MOVL	BX, R11;MOVBLZX	(R11)(DX*1), R12;LEAL	-5(R12), R13;CMPL	R13, $1;JLS	a7;CMPL	R12, $7;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVQ	R11, 104(SP);LEAL	-8(R10), BX;MOVL	$33696607, CX;MOVL	$4885, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	104(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	a0;MOVQ	·_consts+40(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	a1;a0:;MOVL	$33696042, CX;a1:;MOVL	72(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 96(SP);LEAL	-44(SI), DI;MOVL	DI, 88(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34231128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, DX;MOVQ	DX, 104(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$34231128, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$-28, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	$302, CX;MOVL	96(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 100(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	SI, 104(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a9;a2:;LEAL	8(BX), CX;MOVSD	(DX)(CX*1), X0;UCOMISD	X0, X0;JNE	a3;JPC	a4;a3:;XORL	CX, CX;JMP	a8;a4:;MOVSD	·gcf64_c3e0000000000000(SB), X1;UCOMISD	X0, X1;JCS	a5;MOVQ	$-9223372036854775808, CX;JMP	a8;a5:;MOVSD	·gcf64_43e0000000000000(SB), X1;UCOMISD	X1, X0;JCS	a6;MOVQ	$9223372036854775807, CX;JMP	a8;a6:;CVTTSD2SQ	X0, CX;JMP	a8;a7:;ADDL	$8, BX;MOVQ	(BX)(DX*1), CX;a8:;LEAL	-8(R8), BX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	R10, 64(AX);MOVQ	(R9)(DX*1), CX;MOVL	R8, 64(AX);MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
a9:;JMP	a9

TEXT ·Fn24623(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVQ	$0, (DX)(R9*1);MOVL	64(AX), R10;LEAL	-48(R10), R11;MOVL	R11, 64(AX);MOVL	BX, R11;MOVBLZX	(R11)(DX*1), R12;LEAL	-5(R12), R13;CMPL	R13, $1;JLS	a6;CMPL	R12, $7;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVQ	R11, 104(SP);LEAL	-8(R10), BX;MOVL	$33696607, CX;MOVL	$4885, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	104(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	a0;MOVQ	·_consts+40(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	a1;a0:;MOVL	$33696042, CX;a1:;MOVL	72(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 96(SP);LEAL	-44(SI), DI;MOVL	DI, 88(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34231128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, DX;MOVQ	DX, 104(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$34231128, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$-28, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	$302, CX;MOVL	96(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 100(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	84(SP), SI;MOVL	SI, SI;MOVQ	SI, 104(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	104(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a8;a2:;LEAL	8(BX), CX;MOVSD	(DX)(CX*1), X0;XORPS	X1, X1;UCOMISD	X1, X0;JLS	a5;MOVSD	·gcf64_43f0000000000000(SB), X1;UCOMISD	X1, X0;JCS	a3;MOVQ	$-1, CX;JMP	a7;a3:;MOVSD	·gcf64_43e0000000000000(SB), X1;UCOMISD	X0, X1;JLS	a4;CVTTSD2SQ	X0, CX;JMP	a7;a4:;SUBSD	X1, X0;CVTTSD2SQ	X0, CX;BTSQ	$63, CX;JMP	a7;a5:;XORL	CX, CX;JMP	a7;a6:;ADDL	$8, BX;MOVQ	(BX)(DX*1), CX;a7:;LEAL	-8(R8), BX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	R10, 64(AX);MOVQ	(R9)(DX*1), CX;MOVL	R8, 64(AX);MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
a8:;JMP	a8

TEXT ·Fn24635(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);MOVL	BX, R9;MOVL	(R9)(DX*1), R9;MOVL	CX, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	R8, 68(SP);LEAL	-8(R8), BX;MOVL	$33696607, CX;MOVL	$14032, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	$33615202, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 80(SP);ADDL	$-40, BX;MOVL	BX, 88(SP);MOVL	$33615202, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$212, CX;MOVL	88(SP), DI;MOVL	$34530924, SI;MOVL	$33663656, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 92(SP);LEAL	-16(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$-12, R8;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);MOVL	84(SP), R8;ADDL	$4, R8;MOVL	(R8)(DX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;ADDL	$-12, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), DX;MOVL	80(SP), R9;MOVL	R9, R9;MOVQ	R9, 96(SP);TESTL	DX, DX;MOVL	$34592096, CX;CMOVLNE	DX, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34530892, (DX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	a5;a0:;TESTL	R9, R9;JNE	a1;MOVL	$1, CX;JMP	a4;a1:;MOVL	R9, SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a2;ADDL	$4, BX;MOVL	(BX)(DX*1), BX;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, BX;SETEQ	CL;MOVBLZX	CL, CX;JMP	a4;a2:;CMPL	SI, $2;JNE	a3;ADDL	$8, BX;MOVL	(BX)(DX*1), BX;LEAL	8(CX), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, CX;JMP	a4;a3:;ADDL	$12, BX;MOVL	(BX)(DX*1), BX;LEAL	12(CX), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, BX;SETEQ	DL;MOVBLZX	DL, CX;a4:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;JMP	a5

TEXT ·Fn251(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	3(CX), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);ANDL	$16, R8;SHRL	$4, R8;LEAL	-28(SI), BX;TESTL	R8, R8;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn25482(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);MOVL	SI, R12;MOVL	$0, (R9)(R12*1);LEAL	4(DI), R12;MOVL	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	a0
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	DI, R11;LEAL	20(CX), R12;LEAL	16(CX), R13;MOVQ	(R11)(R9*1), R11;MOVQ	R11, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 64(SP);MOVL	(R13)(R9*1), R13;JMP	a3;a0:;MOVL	R11, 84(SP);LEAL	-4(R10), DX;MOVL	$13, (R9)(DX*1);LEAL	-8(R10), DX;MOVL	$33729593, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	R11, SI;MOVQ	DX, (R9)(SI*1);MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-20(CX), SI;MOVL	$33807241, (R9)(SI*1);LEAL	-24(CX), SI;MOVL	$786, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;MOVL	DX, DI;MOVQ	SI, (R9)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 76(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34223885, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33728837, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);a1:;MOVL	72(SP), AX;MOVL	AX, 64(SI)
RET
a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	80(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	72(SP), R10;MOVQ	88(SP), R11;MOVL	64(SP), R12;a3:;CMPL	R13, R12;JEQ	a4;LEAL	-16(R10), R15;MOVQ	R11, (R9)(R15*1);MOVL	R13, R15;MOVL	(R9)(R15*1), R15;MOVL	R15, DX;MOVL	(R9)(DX*1), DX;ADDL	$56, DX;ADDQ	R9, DX;MOVLQSX	(DX), DX;LEAL	-32(R10), DI;MOVQ	R11, (R9)(DI*1);MOVQ	48(AX), R9;CMPQ	R9, DX;JLS	a6;MOVQ	40(AX), R9;SHLQ	$4, DX;MOVQ	(R9)(DX*1), DI;MOVQ	8(R9)(DX*1), DX;MOVQ	Ty2(SB), R9;CMPQ	DI, R9;JNE	a5;MOVL	R13, 80(SP);MOVQ	(DX), R9;LEAL	-32(R10), DI;MOVL	R15, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX;CMPL	AX, $5;JEQ	a2
MOVQ	m+0(FP), SI
JMP	a1;a4:;LEAL	-40(R10), DX;MOVQ	R11, (R9)(DX*1);LEAL	-24(R10), DX;MOVQ	R11, (R9)(DX*1);LEAL	-40(R10), DI;MOVL	$33729593, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46778(SB)
MOVQ	m+0(FP), SI
JMP	a1;a5:;MOVQ	DI, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25483(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);MOVL	SI, R12;MOVL	$0, (R9)(R12*1);LEAL	4(DI), R12;MOVL	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	a0
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	DI, R11;LEAL	20(CX), R12;LEAL	16(CX), R13;MOVQ	(R11)(R9*1), R11;MOVQ	R11, 88(SP);MOVL	(R12)(R9*1), R12;MOVL	R12, 64(SP);MOVL	(R13)(R9*1), R13;JMP	a3;a0:;MOVL	R11, 84(SP);LEAL	-4(R10), DX;MOVL	$17, (R9)(DX*1);LEAL	-8(R10), DX;MOVL	$33755597, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;MOVL	R11, SI;MOVQ	DX, (R9)(SI*1);MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-32(CX), DX;MOVL	DX, 64(AX);LEAL	-20(CX), SI;MOVL	$33807241, (R9)(SI*1);LEAL	-24(CX), SI;MOVL	$786, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;MOVL	DX, DI;MOVQ	SI, (R9)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 76(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34223885, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33728837, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);a1:;MOVL	72(SP), AX;MOVL	AX, 64(SI)
RET
a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	80(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	72(SP), R10;MOVQ	88(SP), R11;MOVL	64(SP), R12;a3:;CMPL	R13, R12;JEQ	a4;LEAL	-16(R10), R15;MOVQ	R11, (R9)(R15*1);MOVL	R13, R15;MOVL	(R9)(R15*1), R15;MOVL	R15, DX;MOVL	(R9)(DX*1), DX;ADDL	$60, DX;ADDQ	R9, DX;MOVLQSX	(DX), DX;LEAL	-32(R10), DI;MOVQ	R11, (R9)(DI*1);MOVQ	48(AX), R9;CMPQ	R9, DX;JLS	a6;MOVQ	40(AX), R9;SHLQ	$4, DX;MOVQ	(R9)(DX*1), DI;MOVQ	8(R9)(DX*1), DX;MOVQ	Ty2(SB), R9;CMPQ	DI, R9;JNE	a5;MOVL	R13, 80(SP);MOVQ	(DX), R9;LEAL	-32(R10), DI;MOVL	R15, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20997(SB);MOVLQSX 16(SP), AX;CMPL	AX, $5;JEQ	a2
MOVQ	m+0(FP), SI
JMP	a1;a4:;LEAL	-40(R10), DX;MOVQ	R11, (R9)(DX*1);LEAL	-24(R10), DX;MOVQ	R11, (R9)(DX*1);LEAL	-40(R10), DI;MOVL	$33755597, SI;MOVL	$17, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46778(SB)
MOVQ	m+0(FP), SI
JMP	a1;a5:;MOVQ	DI, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn26026(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	am
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 88(SP);MOVL	R8, 104(SP);BTL	$0, R9;JCC	a2;LEAL	16(BX), R10;LEAL	16(CX), R11;CMPL	R11, R10;JEQ	a1;LEAL	20(CX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a2;MOVL	R10, 96(SP);MOVL	R11, 84(SP);MOVL	R12, 72(SP);MOVL	R11, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 124(SP);LEAL	20(BX), SI;MOVL	SI, 132(SP);MOVL	(SI)(DX*1), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	64(SP), R8;MOVL	R8, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$24, SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), R8
ADDL	$24, R8;MOVL	(R8)(DX*1), R8;MOVL	96(SP), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), DX;MOVL	124(SP), R10;TESTL	$1, R10;MOVL	84(SP), BX;CMOVLNE	SI, BX;ADDL	$8, BX;TESTL	$1, DX;CMOVLNE	R8, R9;LEAL	(R9)(DI*4), DI;LEAL	8(DI), DI;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	88(SP), R9;JMP	a2;a1:;MOVQ AX, (SP);CALL Fn31361(SB);CALL Hp1(SB);JMP	ar;a2:;BTL	$1, R9;JCC	a4;LEAL	32(BX), R10;LEAL	32(CX), R11;CMPL	R11, R10;JNE	a3;MOVQ AX, (SP);CALL Fn31361(SB);CALL Hp1(SB);JMP	aq;a3:;LEAL	36(CX), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a4;MOVL	R10, 92(SP);MOVL	R11, 80(SP);MOVL	R12, 68(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 120(SP);LEAL	36(BX), SI;MOVL	SI, 132(SP);MOVL	(DX)(SI*1), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	60(SP), R8;MOVL	R8, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$40, SI;MOVL	(SI)(DX*1), SI
MOVL	l0+8(FP), R8
ADDL	$40, R8;MOVL	(R8)(DX*1), R8;MOVL	92(SP), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), DX;MOVL	120(SP), R10;TESTL	$1, R10;MOVL	80(SP), BX;CMOVLNE	SI, BX;ADDL	$8, BX;TESTL	$1, DX;CMOVLNE	R8, R9;LEAL	(R9)(DI*4), DI;LEAL	8(DI), DI;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24009(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	88(SP), R9;a4:;BTL	$2, R9;JCC	a5;LEAL	52(CX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a5;ADDL	$48, CX;ADDL	$48, BX;MOVL	R8, DI;MOVL	$5328, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), R8;MOVL	88(SP), R9;a5:;BTL	$3, R9;JCC	am;LEAL	60(CX), SI;LEAL	60(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	(DX)(SI*1), DI;MOVL	DI, 116(SP);TESTL	R11, R11;JNE	ac;MOVL	R10, 132(SP);TESTL	R8, R8;JEQ	a6;MOVL	R8, BX;MOVL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	AX, 112(SP);MOVL	AX, R8;MOVL	$34606616, (SI)(R8*1);LEAL	4(AX), R8;MOVL	104(SP), DI;MOVL	DI, (SI)(R8*1);MOVL	116(SP), R8;LEAL	4(R8), R9;MOVL	(SI)(R9*1), CX;BTL	$0, CX;JCC	a8;LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), AX
MOVQ	m+0(FP), DX
MOVL	104(SP), DI;MOVL	116(SP), R8;a8:;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	12(AX), R10;MOVL	$0, (SI)(R10*1);LEAL	8(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	16(AX), BX;LEAL	16(R8), SI;MOVQ	DX, AX;MOVL	$-12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23999(SB);MOVLQSX 24(SP), AX;MOVL	112(SP), BX;ADDL	$32, BX;MOVL	116(SP), SI;ADDL	$32, SI
MOVQ	m+0(FP), AX
MOVL	$-28, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23999(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	56(BX), R8;MOVL	$-44, (DX)(R8*1);LEAL	48(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	116(SP), CX;LEAL	52(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a9;ADDL	$48, BX;ADDL	$48, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	112(SP), BX;a9:;LEAL	68(BX), SI;MOVL	$-56, (DX)(SI*1);LEAL	60(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	64(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aa;ADDL	$60, BX;ADDL	$60, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	112(SP), BX;aa:;LEAL	80(BX), SI;MOVL	$-68, (DX)(SI*1);LEAL	72(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	76(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ab;ADDL	$72, BX;ADDL	$72, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	112(SP), BX;ab:;LEAL	92(CX), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	92(BX), DI;MOVB	SIB, (DX)(DI*1);LEAL	84(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	84(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	132(SP), SI;MOVL	BX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R9;JMP	am;ac:;LEAL	4(R11), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	ad;LEAL	-1(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), SI;ad:;LEAL	8(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	al;MOVL	R11, 108(SP);MOVL	R8, 100(SP);MOVL	SI, 76(SP);BTL	$0, R8;JCC	ae;LEAL	16(R11), BX;LEAL	16(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23844(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	116(SP), DI;MOVL	100(SP), R8;MOVL	88(SP), R9;MOVL	108(SP), R11;ae:;BTL	$1, R8;JCC	af;LEAL	32(R11), BX;LEAL	32(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23844(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	116(SP), DI;MOVL	100(SP), R8;MOVL	88(SP), R9;MOVL	108(SP), R11;af:;BTL	$2, R8;JCC	ag;LEAL	48(R11), BX;ADDL	$48, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23847(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	116(SP), DI;MOVL	100(SP), R8;MOVL	88(SP), R9;MOVL	108(SP), R11;ag:;BTL	$3, R8;JCC	ah;LEAL	60(R11), BX;ADDL	$60, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23847(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	116(SP), DI;MOVL	100(SP), R8;MOVL	88(SP), R9;MOVL	108(SP), R11;ah:;BTL	$4, R8;JCC	ai;LEAL	72(R11), BX;ADDL	$72, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23847(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	116(SP), DI;MOVL	100(SP), R8;MOVL	88(SP), R9;MOVL	108(SP), R11;ai:;BTL	$5, R8;JCC	aj;LEAL	84(DI), SI;MOVL	(DX)(SI*1), SI;LEAL	84(R11), R10;MOVL	SI, (DX)(R10*1);aj:;BTL	$6, R8;JCC	ak;LEAL	88(DI), SI;MOVL	(DX)(SI*1), SI;LEAL	88(R11), R10;MOVL	SI, (DX)(R10*1);ak:;BTL	$7, R8;JCC	al;LEAL	92(DI), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	92(R11), R10;MOVB	SIB, (DX)(R10*1);al:;LEAL	8(R11), SI;ORL	R8, (DX)(SI*1);LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	am;LEAL	4(R11), BX;LEAL	3(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	88(SP), R9;am:;LEAL	8(BX), SI;ORL	R9, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	ap;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	an;ADDL	$3, DX;JMP	ao;an:;MOVL	CX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ao:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);ap:
RET
aq:;JMP	aq;ar:;JMP	ar

TEXT ·Fn26111(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 80(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 44(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	116(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;XORL	$2, CX;TESTL	$3, CX;MOVL	$0, DX;MOVL	CX, SI;CMOVLNE	DX, CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, 60(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;a2:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	120(CX), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;XORL	$2, BX;TESTL	$3, BX;MOVL	$0, DX;MOVL	BX, SI;CMOVLNE	DX, SI;TESTL	SI, SI;JEQ	a3;MOVL	SI, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), SI;a3:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	124(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 76(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), BX;ADDL	$72, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB);MOVL	76(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB);MOVL	76(SP), BX;ADDL	$48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB);MOVL	76(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24045(SB);MOVL	76(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24045(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	128(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 72(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	72(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	72(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn44518(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	132(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 64(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	64(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26089(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	136(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 68(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	68(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21173(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	68(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), BX
ADDL	$104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	88(BX), DX;MOVL	DX, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	aa;LEAL	96(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
aa:;ADDL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn27963(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 76(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12
MOVL	l1+12(FP), R13
LEAL	84(R13), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	76(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R15)(DX*1), SI;DECL	SI;MOVLQSX	SI, SI;CMPQ	SI, $19;JHI	ak;LEAQ ·Fn27963_jt186(SB), CX;JMP (CX)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41C65FE2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE39A01D;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x338A5A7D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC75A582;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33967CA9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC698356;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3398B94C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC6746B3;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x339BD63B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC6429C4;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x339EE8F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC611707;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3757C29E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A83D61;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3754A5AF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8AB5A50;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x375192F2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8AE6D0D;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x374F564F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8B0A9B0;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37630EB0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC89CF14F;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x37600472;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC89FFB8D;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x375D18CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A2E735;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x375D0CE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A2F31A;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x375AD55B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A52AA4;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x376E70D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8918F26;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x376E7958;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC89186A7;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x376B8018;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8947FE7;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FDA2C03;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB025D3FC;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FEADD8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0152273;JMP aj;a0:;LEAL	88(R13), SI;MOVBLZX	(DX)(SI*1), DX;TESTL	DX, DX;MOVL	$33876456, DX;MOVL	$33876452, SI;CMOVLNE	SI, DX;JMP	al;a1:;LEAL	88(R13), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;MOVL	$33854432, DX;MOVL	$33848985, SI;CMOVLNE	SI, DX;JMP	al;a2:;MOVL	$33887347, DX;JMP	al;a3:;MOVL	$33887093, DX;JMP	al;a4:;MOVL	$33886138, DX;JMP	al;a5:;MOVL	$33886325, DX;JMP	al;a6:;MOVL	$33887634, DX;JMP	al;a7:;MOVL	$33886946, DX;JMP	al;a8:;MOVL	$33887012, DX;JMP	al;a9:;MOVL	$33554736, DX;JMP	al;aa:;MOVL	$33814595, DX;JMP	al;ab:;MOVL	$34218630, DX;JMP	al;ac:;MOVL	$33936017, DX;JMP	al;ad:;MOVL	$33935879, DX;JMP	al;ae:;MOVL	$33936073, DX;JMP	al;af:;MOVL	$33909086, DX;JMP	al;ag:;MOVL	$33554698, DX;JMP	al;ah:;LEAL	88(R13), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;MOVL	$33863268, DX;MOVL	$33863247, SI;CMOVLNE	SI, DX;JMP	al;ai:;LEAL	88(R13), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;MOVL	$33870438, DX;MOVL	$33870421, SI;CMOVLNE	SI, DX;JMP	al;aj:;LEAL	88(R13), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;MOVL	$33870403, DX;MOVL	$33870381, SI;CMOVLNE	SI, DX;JMP	al;ak:;MOVL	$33885582, DX;al:;ADDL	$-144, BX;MOVL	BX, 72(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	-140(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-133(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-128(CX), R8;LEAL	-144(CX), R9;LEAL	-132(CX), R10;LEAL	-180(CX), R11;LEAL	-184(CX), R12;LEAL	-40(CX), R13;LEAL	-92(CX), R15;LEAL	-132(CX), BX;ADDL	$-184, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34207740, (DX)(R12*1);MOVL	R15, DI;MOVL	BX, SI;MOVL	CX, R8
MOVL	l0+8(FP), BX
MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27965(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 44(SP);LEAL	-224(BX), DX;ADDL	$-52, BX;MOVL	BX, 52(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;LEAL	-48(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-41(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-52(SI), R10;LEAL	-40(SI), R11;LEAL	-88(SI), R12;LEAL	-92(SI), R13
MOVL	l1+12(FP), R15
ADDL	$108, R15;LEAL	-128(SI), CX;LEAL	-132(SI), BX;LEAL	-168(SI), AX;MOVL	AX, 68(SP);LEAL	-172(SI), AX;MOVL	AX, 64(SP);LEAL	-208(SI), AX;MOVL	AX, 60(SP);LEAL	-212(SI), AX;MOVL	AX, 56(SP);LEAL	-40(SI), AX;MOVL	AX, AX;MOVQ	AX, 88(SP);LEAL	-92(SI), AX;MOVL	AX, AX;MOVQ	AX, 80(SP);LEAL	-132(SI), AX;MOVL	AX, AX;MOVQ	AX, 72(SP);LEAL	-172(SI), AX;MOVL	AX, AX;ADDL	$-212, SI;MOVL	SI, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	52(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34211789, (DX)(R13*1);MOVBLZX	(DX)(R15*1), DI;TESTL	DI, DI;MOVL	$0, DI;MOVL	$4, R8;CMOVLNE	R8, DI;MOVL	DI, (DX)(CX*1);MOVL	$34412023, DI;MOVL	$34266172, R8;CMOVLNE	R8, DI;MOVL	DI, (DX)(BX*1);MOVL	68(SP), DI;MOVL	$2, (DX)(DI*1);MOVL	64(SP), DI;MOVL	$33861994, (DX)(DI*1);MOVL	60(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	56(SP), DI;MOVL	$34207740, (DX)(DI*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), CX;MOVL	CX, 48(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DI);LEAL	-4(CX), R8;MOVL	$5, (DX)(R8*1);MOVQ	88(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	80(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	72(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(AX*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;LEAL	-8(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVQ	DI, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27966(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 44(SP);LEAL	-224(BX), DX;ADDL	$-52, BX;MOVL	BX, 52(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;LEAL	-48(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-41(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-52(SI), R10;LEAL	-40(SI), R11;LEAL	-88(SI), R12;LEAL	-92(SI), R13
MOVL	l1+12(FP), R15
ADDL	$112, R15;LEAL	-128(SI), CX;LEAL	-132(SI), BX;LEAL	-168(SI), AX;MOVL	AX, 68(SP);LEAL	-172(SI), AX;MOVL	AX, 64(SP);LEAL	-208(SI), AX;MOVL	AX, 60(SP);LEAL	-212(SI), AX;MOVL	AX, 56(SP);LEAL	-40(SI), AX;MOVL	AX, AX;MOVQ	AX, 88(SP);LEAL	-92(SI), AX;MOVL	AX, AX;MOVQ	AX, 80(SP);LEAL	-132(SI), AX;MOVL	AX, AX;MOVQ	AX, 72(SP);LEAL	-172(SI), AX;MOVL	AX, AX;ADDL	$-212, SI;MOVL	SI, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	52(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34211789, (DX)(R13*1);MOVBLZX	(DX)(R15*1), DI;TESTL	DI, DI;MOVL	$0, DI;MOVL	$4, R8;CMOVLNE	R8, DI;MOVL	DI, (DX)(CX*1);MOVL	$34412023, DI;MOVL	$34266172, R8;CMOVLNE	R8, DI;MOVL	DI, (DX)(BX*1);MOVL	68(SP), DI;MOVL	$4, (DX)(DI*1);MOVL	64(SP), DI;MOVL	$33876456, (DX)(DI*1);MOVL	60(SP), DI;MOVL	$1, (DX)(DI*1);MOVL	56(SP), DI;MOVL	$34207740, (DX)(DI*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), CX;MOVL	CX, 48(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DI);LEAL	-4(CX), R8;MOVL	$5, (DX)(R8*1);MOVQ	88(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	80(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	72(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(AX*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;LEAL	-8(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVQ	DI, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27967(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 72(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12;LEAL	-144(BX), R13;MOVL	R13, 68(SP)
MOVL	l1+12(FP), R15
ADDL	$80, R15;LEAL	-140(BX), CX;MOVL	CX, 116(SP);LEAL	-133(BX), CX;MOVL	CX, 112(SP);LEAL	-128(BX), CX;MOVL	CX, 108(SP);LEAL	-144(BX), CX;MOVL	CX, 104(SP);LEAL	-132(BX), CX;MOVL	CX, 100(SP);LEAL	-180(BX), CX;MOVL	CX, 96(SP);LEAL	-184(BX), CX;MOVL	CX, 92(SP);LEAL	-40(BX), CX;MOVL	CX, 88(SP);LEAL	-92(BX), CX;MOVL	CX, 84(SP);LEAL	-132(BX), CX;MOVL	CX, 80(SP);LEAL	-184(BX), CX;MOVL	CX, 76(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R15)(DX*1), SI;MOVQ	·_consts+48(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	108(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	100(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVL	84(SP), DI;MOVL	80(SP), SI;MOVL	76(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27970(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 76(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12
MOVL	l1+12(FP), R13
ADDL	$88, R13;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	76(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R13)(DX*1), SI;LEAL	-3(SI), DI;CMPL	DI, $6;JHI	a0;MOVQ	·_consts+56(SB), DI;LEAL	(DI)(SI*4), SI;LEAL	-12(SI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;JMP	a1;a0:;MOVL	$33885582, DX;a1:;ADDL	$-144, BX;MOVL	BX, 72(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	-140(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-133(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-128(CX), R8;LEAL	-144(CX), R9;LEAL	-132(CX), R10;LEAL	-180(CX), R11;LEAL	-184(CX), R12;LEAL	-40(CX), R13;LEAL	-92(CX), R15;LEAL	-132(CX), BX;ADDL	$-184, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34207740, (DX)(R12*1);MOVL	R15, DI;MOVL	BX, SI;MOVL	CX, R8
MOVL	l0+8(FP), BX
MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27972(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 72(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12;LEAL	-144(BX), R13;MOVL	R13, 68(SP)
MOVL	l1+12(FP), R15
ADDL	$88, R15;LEAL	-140(BX), CX;MOVL	CX, 116(SP);LEAL	-133(BX), CX;MOVL	CX, 112(SP);LEAL	-128(BX), CX;MOVL	CX, 108(SP);LEAL	-144(BX), CX;MOVL	CX, 104(SP);LEAL	-132(BX), CX;MOVL	CX, 100(SP);LEAL	-180(BX), CX;MOVL	CX, 96(SP);LEAL	-184(BX), CX;MOVL	CX, 92(SP);LEAL	-40(BX), CX;MOVL	CX, 88(SP);LEAL	-92(BX), CX;MOVL	CX, 84(SP);LEAL	-132(BX), CX;MOVL	CX, 80(SP);LEAL	-184(BX), CX;MOVL	CX, 76(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R15)(DX*1), SI;MOVQ	·_consts+64(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	108(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	100(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVL	84(SP), DI;MOVL	80(SP), SI;MOVL	76(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27988(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 80(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12
MOVL	l1+12(FP), R13
ADDL	$88, R13;LEAL	-144(BX), R15;MOVL	R15, 84(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	80(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R13)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	SI, (DX)(R9*1);CMPL	SI, $1;JEQ	a1;CMPL	SI, $2;JNE	a0;MOVL	R15, BX;MOVL	$33876602, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a0:;LEAL	-12(DI), BX;MOVL	$33809640, CX;MOVL	$826, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$34272084, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23477(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;MOVL	R15, BX;MOVL	$33852927, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	68(SP), R9;MOVL	R9, 64(AX);MOVL	72(SP), CX;LEAL	-140(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-132(CX), R13;LEAL	-180(CX), R15;LEAL	-184(CX), BX;LEAL	-40(CX), SI;LEAL	-92(CX), DI;LEAL	-132(CX), R8;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	84(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$34207740, (DX)(BX*1)
MOVL	l0+8(FP), BX
MOVL	CX, DX;MOVL	SI, CX;MOVL	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), R9
MOVL	DX, 64(R9)
RET

TEXT ·Fn27990(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 80(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12
MOVL	l1+12(FP), R13
ADDL	$84, R13;LEAL	-144(BX), R15;MOVL	R15, 84(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	80(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R13)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	SI, (DX)(R9*1);LEAL	-1(SI), DX;CMPL	DX, $1;JGT	a1;CMPL	SI, $1;JEQ	a0;CMPL	SI, $2;JNE	a2;MOVL	R15, BX;MOVL	$33869839, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a0:;MOVL	R15, BX;MOVL	$33869935, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a1:;CMPL	SI, $3;JEQ	a5;CMPL	SI, $4;JEQ	a4;CMPL	SI, $5;JEQ	a3;a2:;LEAL	-12(DI), BX;MOVL	$33809640, CX;MOVL	$859, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$33887935, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23477(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a3:;MOVL	R15, BX;MOVL	$33868696, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a4:;MOVL	R15, BX;MOVL	$33868371, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVL	R15, BX;MOVL	$33846310, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	68(SP), R9;MOVL	R9, 64(AX);MOVL	72(SP), CX;LEAL	-140(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-132(CX), R13;LEAL	-180(CX), R15;LEAL	-184(CX), BX;LEAL	-40(CX), SI;LEAL	-92(CX), DI;LEAL	-132(CX), R8;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	84(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$34207740, (DX)(BX*1)
MOVL	l0+8(FP), BX
MOVL	CX, DX;MOVL	SI, CX;MOVL	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), R9
MOVL	DX, 64(R9)
RET

TEXT ·Fn27992(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 80(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12
MOVL	l1+12(FP), R13
ADDL	$84, R13;LEAL	-144(BX), R15;MOVL	R15, 84(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	80(SP), DI;MOVL	DI, R8;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$34211789, (DX)(R12*1);MOVL	(R13)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	SI, (DX)(R9*1);LEAL	-1(SI), DX;CMPL	DX, $2;JGT	a2;CMPL	SI, $1;JEQ	a1;CMPL	SI, $2;JEQ	a0;CMPL	SI, $3;JNE	a5;MOVL	R15, BX;MOVL	$33869875, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a0:;MOVL	R15, BX;MOVL	$33868696, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a1:;MOVL	R15, BX;MOVL	$33869935, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a2:;CMPL	DX, $4;JGT	a4;CMPL	SI, $4;JEQ	a3;CMPL	SI, $5;JNE	a5;MOVL	R15, BX;MOVL	$33869856, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a3:;MOVL	R15, BX;MOVL	$33868407, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a4:;CMPL	SI, $6;JEQ	a7;CMPL	SI, $7;JEQ	a6;a5:;LEAL	-12(DI), BX;MOVL	$33809640, CX;MOVL	$887, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$33887982, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23477(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a6:;MOVL	R15, BX;MOVL	$33857826, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:;MOVL	R15, BX;MOVL	$33868388, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	68(SP), R9;MOVL	R9, 64(AX);MOVL	72(SP), CX;LEAL	-140(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-132(CX), R13;LEAL	-180(CX), R15;LEAL	-184(CX), BX;LEAL	-40(CX), SI;LEAL	-92(CX), DI;LEAL	-132(CX), R8;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	84(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$34207740, (DX)(BX*1)
MOVL	l0+8(FP), BX
MOVL	CX, DX;MOVL	SI, CX;MOVL	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), R9
MOVL	DX, 64(R9)
RET

TEXT ·Fn28024(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-192(BX), DX;ADDL	$-52, BX;MOVL	BX, 80(SP);LEAL	4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12
MOVL	l1+12(FP), R13
ADDL	$88, R13;LEAL	-144(BX), R15;MOVL	R15, 84(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	80(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$12, (DX)(R11*1);MOVL	$33886668, (DX)(R12*1);MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	(R13)(DX*1), DX;CMPL	DX, $1;JEQ	a2;CMPL	DX, $2;JEQ	a1;CMPL	DX, $3;JNE	a0;MOVL	R15, BX;MOVL	$33851159, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a0:;LEAL	-8(SI), BX;MOVL	$33809640, CX;MOVL	$1278, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$33911424, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a1:;MOVL	R15, BX;MOVL	$33877132, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	R15, BX;MOVL	$33880611, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	68(SP), R9;MOVL	R9, 64(AX);MOVL	72(SP), CX;LEAL	-140(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-132(CX), R13;LEAL	-180(CX), R15;LEAL	-184(CX), BX;LEAL	-40(CX), SI;LEAL	-92(CX), DI;LEAL	-132(CX), R8;ADDL	$-184, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	84(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	$1, (DX)(R15*1);MOVL	$34207740, (DX)(BX*1)
MOVL	l0+8(FP), BX
MOVL	CX, DX;MOVL	SI, CX;MOVL	R8, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), R9
MOVL	DX, 64(R9)
RET

TEXT ·Fn28553(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-48(DX), R9;MOVL	DI, R10;ADDQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	(R10), $1;JNE	a0;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24365(SB);MOVLQSX 24(SP), AX;JMP	ah;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 88(SP);ADDL	$-80, DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);MOVL	(R10), DX;MOVL	DX, 116(SP);MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24365(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;CMPL	R8, $1;JNE	a1;MOVQ	DX, AX;MOVL	108(SP), BX;MOVQ	SI, DX;JMP	aa;a1:;MOVL	AX, 64(SP);MOVL	64(DX), CX;MOVL	CX, 104(SP);ADDL	$-48, CX;MOVL	CX, 80(SP);MOVL	CX, 64(DX);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23243(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-68(BX), SI;MOVB	$0, (DX)(SI*1);MOVL	96(SP), SI;MOVL	SI, DI;MOVB	$0, (DX)(DI*1);JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-72(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	96(SP), BX;MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);MOVL	104(SP), CX;LEAL	-28(CX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;ADDL	$-32, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;a3:;LEAL	-68(SI), CX;MOVB	$1, (DX)(CX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	96(SP), SI;a4:;MOVL	104(SP), DI;MOVL	DI, 64(AX);LEAL	-64(BX), CX;MOVL	CX, 92(SP);LEAL	-52(BX), DI;MOVL	DI, 116(SP);MOVB	$0, (DX)(DI*1);MOVL	CX, R8;MOVB	$0, (DX)(R8*1);LEAL	-68(BX), R9;MOVBLZX	(DX)(R9*1), R10;CMPL	R10, $1;JNE	a7;MOVL	R9, 112(SP);LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21045(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a5
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	96(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	92(SP), CX;MOVL	108(SP), BX;MOVL	96(SP), SI;MOVL	116(SP), DI;MOVL	112(SP), R9;a7:;MOVBLZX	(DX)(R9*1), R8;CMPL	R8, $1;JNE	a8;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), BX;MOVL	116(SP), DI;a8:;MOVBLZX	(DX)(DI*1), SI;CMPL	SI, $1;JNE	a9;MOVL	64(SP), SI;LEAL	8(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$16, SI;CMPL	SI, CX;JEQ	a9;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), BX;MOVL	116(SP), DI;a9:;MOVBLZX	(DX)(DI*1), SI;CMPL	SI, $1;JNE	aa;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;aa:;MOVL	88(SP), CX;MOVL	CX, 64(AX)
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, CX;MOVQ	CX, 120(SP);MOVQ	SI, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 72(SP);MOVL	64(AX), CX;MOVL	CX, 100(SP);ADDL	$-96, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5077(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	100(SP), BX;ADDL	$-64, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	8(BX), DX;MOVL	DX, 116(SP);ORL	$1, (CX)(DX*1);MOVL	100(SP), DX;LEAL	-64(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-80(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	16(BX), CX;ADDL	$-80, DX;MOVL	BX, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB);MOVL	100(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5057(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23247(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
JMP	ad;ab:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn920(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5091(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23294(SB)
MOVL	l3+20(FP), CX
CMPL	CX, $2;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;JMP	ad;ac:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-44(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ad;MOVQ	120(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), CX;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-88, CX;MOVL	68(SP), BX;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;ORL	$2, (DX)(SI*1);MOVL	84(SP), BX;LEAL	20(BX), DX;MOVL	68(SP), CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31002(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;ad:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	ae;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;ae:;ADDL	$16, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5069(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$1, (DX);MOVL	72(SP), DX;CMPL	AX, DX;JEQ	af;MOVL	AX, 60(SP);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23300(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23286(SB)
MOVQ	m+0(FP), SI
af:;MOVL	108(SP), BX;ADDL	$-24, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	108(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	108(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ah:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28896(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	88(CX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $4;JEQ	a1;LEAL	80(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;MOVL	R8, 60(SP);MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;MOVL	60(SP), R8;a0:;LEAL	-20(SI), BX;MOVL	BX, 56(SP);MOVL	(DX)(R8*1), SI;MOVQ	·_consts+72(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;LEAL	-20(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-32(CX), R11
MOVL	l0+8(FP), BX
ADDL	$4, BX;ADDL	$-32, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	56(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;LEAL	-16(SI), DI;LEAL	-20(SI), R8;MOVL	$33863350, (DX)(R8*1);MOVL	$4, (DX)(DI*1);MOVQ	(R8)(DX*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:
MOVL	l1+12(FP), SI
ADDL	$84, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$20, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a4;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	a3;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24;MOVL	52(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a3:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28901(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 56(SP);MOVL	DI, 64(AX);LEAL	-16(SI), DI;ADDL	$4, BX;MOVL	BX, 52(SP);LEAL	-16(SI), R8;LEAL	80(CX), R9;MOVL	R9, 68(SP);LEAL	-4(SI), R9;MOVL	R9, 64(SP);MOVL	$10, (DX)(R9*1);ADDL	$-8, SI;MOVL	SI, 60(SP);MOVL	$34210074, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	60(SP), SI;MOVL	$33886322, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$20, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R9, R8;JNE	a2;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	60(SP), R8;MOVL	$33886325, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	56(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), R8
LEAL	88(R8), R9;MOVL	(R9)(SI*1), BX;TESTL	BX, BX;JEQ	a0
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), R8
a0:;LEAL	92(R8), DX;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	a1
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26386(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET
a2:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28976(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(SP);MOVL	DI, 64(AX);LEAL	-16(SI), DI;ADDL	$4, BX;MOVL	BX, 60(SP);LEAL	-16(SI), R8;LEAL	80(CX), R9;MOVL	R9, 84(SP);LEAL	-4(SI), R9;MOVL	R9, 80(SP);MOVL	$11, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	R9, 76(SP);LEAL	-24(SI), R9;MOVL	R9, 72(SP);ADDL	$-8, SI;MOVL	SI, 68(SP);MOVL	$33875175, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	68(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	76(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	60(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	60(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 52(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX
MOVL	l1+12(FP), R11
LEAL	84(R11), R12;MOVL	R12, 84(SP);MOVL	48(SP), R12;ADDL	$-8, R12;MOVL	R12, R12;MOVQ	R12, 96(SP);MOVL	64(SP), R12;MOVL	R12, R12;MOVQ	R12, 88(SP);ADDL	$88, R11;MOVL	R11, 76(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	52(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26592(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	68(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	88(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	60(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a0
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26594(SB)
MOVQ	m+0(FP), AX
a0:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn28994(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$16, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$33849144, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $1;JNE	a0;MOVL	60(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33853224, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$80, SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$85, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a1;MOVL	60(SP), SI;MOVL	$3, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33848988, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	60(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33880923, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28996(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 68(SP);MOVL	$10, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 64(SP);MOVL	$33861149, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	92(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	68(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33853151, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$80, SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), R8;MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	a1
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26568(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a1:;ADDL	$88, SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	SI, 60(SP);MOVL	68(SP), SI;MOVL	$10, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33868825, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	56(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a4;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	a3;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET
a3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29004(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 52(SP);LEAL	-32(CX), SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 68(SP);MOVL	$12, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 64(SP);MOVL	$33861050, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 56(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	92(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	68(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33853224, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	52(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$80, SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33874581, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	60(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), R8;MOVL	(R8)(DX*1), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R8;ADDL	$20, R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R8;CMPQ	R8, DX;JLS	a5;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(DX)(R8*1), R9;MOVQ	8(DX)(R8*1), DX;MOVQ	Ty3(SB), R8;CMPQ	R9, R8;JNE	a4;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), R8
ADDL	$88, R8;MOVL	(R8)(SI*1), CX;TESTL	CX, CX;JEQ	a1
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$464, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	a2;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
a1:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET
a2:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29009(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$12, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$34266708, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	84(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	60(SP), SI;MOVL	$3, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33865799, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);JMP	a1;a0:;MOVL	60(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$80, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);a1:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn29074(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 56(SP);LEAL	-32(DX), SI;MOVL	SI, 80(SP);LEAL	4(BX), R8;MOVL	R8, 72(SP);ADDL	$-12, DX;ADDQ	32(AX), DX;MOVL	SI, 64(AX);MOVL	R8, (DX);MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 64(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX
MOVL	l1+12(FP), R12
ADDL	$84, R12;MOVL	R12, 84(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	64(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a1;CMPL	SI, $1;JEQ	a0;CMPL	SI, $2;JNE	a3;MOVL	56(SP), CX;LEAL	-4(CX), SI;MOVL	$2, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33858129, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a0:;MOVL	56(SP), SI;LEAL	-4(SI), DI;MOVL	$4, (DX)(DI*1);ADDL	$-8, SI;MOVL	$33863350, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	80(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a1:;MOVL	56(SP), BX;ADDL	$-8, BX;MOVL	$33803348, CX;MOVL	$5888, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	$33606133, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 76(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	76(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;a2:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+80(SB), R8;MOVL	SI, (DX)(R8*1);a3:
MOVL	l1+12(FP), SI
ADDL	$80, SI
MOVL	l0+8(FP), BX
MOVL	BX, R8;MOVL	(DX)(R8*1), R8;ADDL	$188, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(SI)(DX*1), CX;CMPQ	R9, R8;JLS	a5;MOVQ	40(AX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	a4;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32;MOVL	56(SP), SI;ADDL	$-12, SI;MOVL	SI, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	(SI), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB);MOVL	56(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a4:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29086(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);LEAL	84(CX), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	a0;LEAL	-4(SI), DI;MOVL	$9, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$34266910, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;LEAL	-16(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a0:;LEAL	-4(SI), DI;MOVL	DI, 76(SP);MOVL	$5, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 72(SP);MOVL	$33867778, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;MOVL	BX, 64(SP);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	88(SI), DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	a1
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a1:;MOVL	76(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	72(SP), R8;MOVL	$34412023, (DX)(R8*1);MOVQ	(DX)(R8*1), R9;MOVL	68(SP), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);MOVL	52(SP), R11;LEAL	-28(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	a2
MOVL	l0+8(FP), R12
LEAL	29(R12), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCS	a3;a2:;MOVL	CX, 48(SP);MOVQ	(DX)(R10*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;MOVL	72(SP), R8
MOVL	l0+8(FP), R12
a3:;LEAL	29(R12), SI;MOVB	$0, (DX)(SI*1);MOVL	CX, 64(AX);MOVL	64(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX
MOVL	l1+12(FP), R12
ADDL	$80, R12;MOVL	R12, 76(SP);MOVL	52(SP), R12;ADDL	$-8, R12;MOVL	R12, R12;MOVQ	R12, 80(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	56(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	60(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26739(SB);MOVQ	80(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29109(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 76(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R9;MOVL	R9, 72(SP);MOVL	$34412023, (DX)(R9*1);MOVQ	(R9)(DX*1), R10;LEAL	-16(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-12(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	4(BX), R13;MOVL	R13, 60(SP);TESTL	R12, R12;JNE	a0;LEAL	29(BX), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$0, R12;JCS	a1;a0:;MOVL	R10, 52(SP);ADDL	$-16, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	72(SP), R9;MOVL	52(SP), R10;MOVL	60(SP), R13;a1:;LEAL	29(BX), R11;MOVL	R11, 68(SP);MOVB	$0, (DX)(R11*1);MOVL	R10, 64(AX);LEAL	84(CX), R10;MOVL	(R10)(DX*1), R12;TESTL	R12, R12;JEQ	a4;MOVL	R10, 64(SP);MOVL	$6, (DX)(R8*1);MOVL	$34267017, (DX)(R9*1);MOVQ	(DX)(R9*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	72(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	56(SP), R9;LEAL	-32(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-28(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a2;MOVL	68(SP), R10;MOVBLZX	(R10)(DX*1), R11;BTL	$0, R11;JCS	a3;a2:;MOVL	CX, 48(SP);LEAL	-32(R9), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	60(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	56(SP), R9;MOVL	68(SP), R10;a3:;MOVB	$0, (DX)(R10*1);MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
a4:;LEAL	88(CX), SI;MOVL	(SI)(DX*1), DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), R8;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-36(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a5;MOVL	68(SP), DI;MOVBLZX	(DI)(DX*1), R9;BTL	$0, R9;JCS	a6;a5:;LEAL	-40(R8), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	68(SP), DI;MOVL	56(SP), R8;MOVQ	SI, DX;a6:;MOVB	$0, (DX)(DI*1);MOVL	R8, 64(AX)
RET

TEXT ·Fn29110(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 76(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R9;MOVL	R9, 72(SP);MOVL	$34412023, (DX)(R9*1);MOVQ	(R9)(DX*1), R10;LEAL	-16(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-12(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	4(BX), R13;MOVL	R13, 60(SP);TESTL	R12, R12;JNE	a0;LEAL	29(BX), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$0, R12;JCS	a1;a0:;MOVL	R10, 52(SP);ADDL	$-16, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	72(SP), R9;MOVL	52(SP), R10;MOVL	60(SP), R13;a1:;LEAL	29(BX), R11;MOVL	R11, 68(SP);MOVB	$0, (DX)(R11*1);MOVL	R10, 64(AX);LEAL	84(CX), R10;MOVL	(R10)(DX*1), R12;TESTL	R12, R12;JEQ	a4;MOVL	R10, 64(SP);MOVL	$6, (DX)(R8*1);MOVL	$34267017, (DX)(R9*1);MOVQ	(DX)(R9*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	72(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	56(SP), R9;LEAL	-32(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	-28(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a2;MOVL	68(SP), R10;MOVBLZX	(R10)(DX*1), R11;BTL	$0, R11;JCS	a3;a2:;MOVL	CX, 48(SP);LEAL	-32(R9), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	60(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	56(SP), R9;MOVL	68(SP), R10;a3:;MOVB	$0, (DX)(R10*1);MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
a4:;LEAL	88(CX), SI;MOVL	(SI)(DX*1), DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26771(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), R8;LEAL	-40(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-36(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a5;MOVL	68(SP), DI;MOVBLZX	(DI)(DX*1), R9;BTL	$0, R9;JCS	a6;a5:;LEAL	-40(R8), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	68(SP), DI;MOVL	56(SP), R8;MOVQ	SI, DX;a6:;MOVB	$0, (DX)(DI*1);MOVL	R8, 64(AX)
RET

TEXT ·Fn29233(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-128(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	8(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	-72(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-80(SI), R10;LEAL	-80(SI), R11;MOVL	R11, R11;LEAL	-8(SI), R12;MOVL	CX, R13;MOVQ	(R13)(DX*1), R15;MOVQ	R15, (DX)(R10*1);MOVQ	(R11)(DX*1), R10;MOVQ	R10, 88(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, (DX)(R12*1);MOVQ	(R13)(DX*1), R9;LEAL	-16(SI), R11;MOVQ	R9, (DX)(R11*1);LEAL	-96(SI), R9;MOVQ	R10, (DX)(R9*1);LEAL	-88(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-24(SI), R11;MOVL	$0, (DX)(R11*1);LEAL	-32(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), CX;LEAL	-80(CX), R11;MOVL	R11, 64(AX);MOVL	(R12)(DX*1), R13;LEAL	-16(SI), R15;CMPL	R13, $-1;JEQ	a8;MOVL	R12, 76(SP);MOVL	R15, 60(SP);MOVL	CX, 68(SP);MOVL	(R9)(DX*1), R9;LEAL	-96(SI), DI;CMPL	R9, $-1;JNE	a2;MOVL	DI, R9;MOVQ	(DX)(R9*1), R9;TESTQ	R9, R9;JGE	a0;LEAL	-8(CX), R9;MOVL	$-1, (DX)(R9*1);LEAL	-16(CX), R9;MOVQ	$9223372036854775807, R11;MOVQ	R11, (DX)(R9*1);JMP	a1;a0:;LEAL	-24(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-32(CX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);MOVL	R11, SI;MOVQ	DI, (DX)(SI*1);LEAL	-72(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-16(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), SI;MOVL	64(SP), R8;MOVQ	88(SP), R10;MOVL	76(SP), R12;MOVL	60(SP), R15;a1:;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(R12*1);LEAL	-16(CX), R9;MOVQ	(DX)(R9*1), R9;MOVL	R15, R11;MOVQ	R9, (DX)(R11*1);JMP	a8;a2:;MOVL	DI, R11;MOVQ	(DX)(R11*1), R11;MOVL	R15, DI;MOVQ	(DX)(DI*1), BX;MOVQ	BX, 80(SP);SUBQ	R11, BX;MOVQ	BX, (DX)(DI*1);CMPL	R9, R13;JLS	a3;DECQ	BX;MOVQ	BX, (DX)(DI*1);ADDL	$-294967296, R13;a3:;SUBL	R9, R13;MOVL	R13, (DX)(R12*1);TESTQ	R11, R11;JGE	a5;MOVQ	80(SP), R9;CMPQ	BX, R9;JLT	a4
MOVL	l0+8(FP), BX
JMP	a8;a4:;LEAL	-8(CX), R9;MOVL	$-1, (DX)(R9*1);LEAL	-16(CX), R9;MOVQ	$9223372036854775807, R11;MOVQ	R11, (DX)(R9*1);JMP	a7;a5:;MOVQ	80(SP), R9;CMPQ	BX, R9;JGT	a6
MOVL	l0+8(FP), BX
JMP	a8;a6:;MOVQ	DI, 96(SP);LEAL	-40(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-48(CX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);LEAL	-64(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$-1, (DX)(SI*1);LEAL	-16(CX), BX;ADDL	$-64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	72(SP), SI;MOVQ	96(SP), DI;MOVL	64(SP), R8;MOVQ	88(SP), R10;MOVL	76(SP), R12;MOVL	60(SP), R15;a7:;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(R12*1);LEAL	-16(CX), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(DI*1)
MOVL	l0+8(FP), BX
a8:;MOVL	CX, 64(AX);MOVL	(DX)(R12*1), R9;LEAL	-40(SI), R11;MOVL	R9, (DX)(R11*1);MOVL	R15, R11;MOVQ	(DX)(R11*1), R11;LEAL	-48(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-112(SI), R12;MOVQ	R11, (DX)(R12*1);LEAL	-104(SI), R11;MOVL	R9, (DX)(R11*1);LEAL	-112(SI), R9;MOVL	64(AX), CX;LEAL	-64(CX), R12;MOVL	R12, 64(AX);MOVL	R9, R9;MOVQ	(DX)(R9*1), R13;MOVQ	$8589934591, R15;CMPQ	R13, R15;JHI	a9;MOVL	(DX)(R11*1), R9;SHRL	$2, R9;IMUL3Q	$1000000000, R13, R11;ADDQ	R11, R9;JMP	aa;a9:;MOVL	CX, 56(SP);MOVL	(DX)(R11*1), SI;LEAL	-24(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(CX), SI;MOVL	$4, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVQ	(DX)(R9*1), SI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	(DX)(R11*1), SI;LEAL	-40(CX), R8;MOVL	SI, (DX)(R8*1);MOVL	R12, SI;MOVQ	$0, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$4, (DX)(SI*1);LEAL	-48(CX), BX;LEAL	-32(CX), DI;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn41826(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), CX
MOVL	l0+8(FP), BX
MOVL	64(SP), R8;MOVQ	88(SP), R10;MOVQ	SI, DX;MOVQ	AX, R9
MOVQ	m+0(FP), AX
MOVL	72(SP), SI;aa:;MOVL	CX, 64(AX);LEAL	-56(SI), R11;MOVL	$0, (DX)(R11*1);LEAL	-64(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);ADDL	$-120, SI;MOVL	$0, (DX)(SI*1);IMUL3Q	$1000, R9, DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29230(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29553(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R10;MOVL	$1, (DX)(R10*1);LEAL	-4(R8), R10;MOVL	R10, 84(SP);MOVL	BX, (DX)(R10*1);LEAL	-36(R8), R10;MOVL	R10, 80(SP);LEAL	-24(R8), R11;MOVL	R10, (DX)(R11*1);MOVQ	(DX)(R11*1), R10;LEAL	-36(R8), R11;MOVL	R11, 76(SP);LEAL	-16(R8), R12;MOVL	R12, 72(SP);LEAL	-8(R8), R13;MOVL	R12, R15;MOVQ	R15, 88(SP);MOVL	R9, R9;MOVQ	R10, (DX)(R9*1);MOVL	BX, (DX)(R11*1);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVL	(R9)(DX*1), CX;ADDL	$-44, R8;MOVL	(R8)(DX*1), SI;LEAL	(CX)(SI*4), DI;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), R8;MOVL	64(SP), R9;MOVL	84(SP), R10;a0:;LEAL	-12(R9), R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R8*1), R13;CMPL	R13, R12;JEQ	a4;ADDL	$-4, R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;MOVL	R12, (DX)(R11*1);MOVL	R13, (DX)(R10*1);TESTL	R13, R13;JEQ	a0;LEAL	-4(R9), DI;MOVL	80(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34717452, SI;MOVL	$9250, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), DI;LEAL	-28(DI), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	a1;MOVQ	88(SP), R8;MOVL	DI, R9;MOVL	84(SP), R10;JMP	a0;a1:;XORL	CX, CX;JMP	a3;a2:;MOVL	CX, 68(SP);LEAL	48(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	BX, SI;LEAL	(SI)(CX*4), SI;LEAL	48(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn29480(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVL	72(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;INCL	CX;MOVL	64(SP), DI;a3:;MOVL	84(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	20(BX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JGT	a2;MOVQ	88(SP), R8;MOVL	DI, R9;MOVL	84(SP), R10;JMP	a0;a4:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	72(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn183(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn29699(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-176(SI), DI;MOVL	DI, 64(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 60(SP);LEAL	-4(SI), R8;MOVL	$64, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVL	$33933517, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 56(SP);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;MOVL	(DI)(DX*1), BX;LEAL	-40(SI), CX;MOVL	CX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	DI, DI;MOVQ	DI, 80(SP);MOVL	52(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	48(SP), R8;LEAL	-44(R8), R9;SUBL	R8, AX;LEAL	40(AX), R10;MOVL	R10, (SI)(R9*1);MOVL	60(SP), R9;LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;MOVQ	(SI)(R10*1), R10;LEAL	-88(R8), R11;MOVQ	R10, (SI)(R11*1);LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(SI)(R11*1), R11;LEAL	(R10)(R11*1), R12;LEAL	(R10)(R11*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVWLZX	(SI)(R10*1), R10;LEAL	-124(R8), R11;MOVL	R10, (SI)(R11*1);LEAL	-128(R8), R11;NOTL	R10;LEAL	(R12)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, (SI)(R11*1);ADDL	$12, R9;MOVL	(R9)(SI*1), R9;LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	11(R9), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-164(R8), R12;MOVL	R9, R13;LEAL	-168(R8), R15;MOVL	64(SP), DI;MOVL	DI, DI
MOVL	l0+8(FP), BX
LEAL	8(BX), CX;MOVL	BX, BX;LEAL	-168(R8), AX;MOVL	AX, AX;MOVQ	AX, 72(SP);LEAL	-128(R8), AX;MOVL	AX, AX;ADDL	$-88, R8;MOVL	R8, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(R15*1);MOVL	68(SP), R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(BX*1);MOVQ	(DI)(SI*1), DI;ADDL	$-8, R9;MOVQ	DI, (SI)(R9*1);MOVL	R10, R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-48(CX), DI;MOVL	DI, 64(DX);MOVQ	80(SP), R10;MOVQ	(R10)(SI*1), R10;LEAL	-32(CX), R11;MOVQ	R10, (SI)(R11*1);MOVQ	72(SP), R10;MOVQ	(R10)(SI*1), R10;MOVQ	(AX)(SI*1), R11;MOVQ	(R8)(SI*1), R8;MOVQ	(R9)(SI*1), R9;MOVL	DI, R12;MOVQ	R9, (SI)(R12*1);LEAL	-24(CX), R12;MOVQ	R8, (SI)(R12*1);LEAL	-16(CX), R8;MOVQ	R11, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R10, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	R9, (SI)(R8*1);LEAL	-32(CX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	DI, CX;MOVL	SI, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn30079(SB), $272-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	12(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 184(SP);BTL	$1, R9;JCC	a0;LEAL	32(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	16(R9), R10;MOVL	(R10)(DX*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	184(SP), R9;a0:;LEAL	8(BX), R10;MOVL	R10, R10;MOVQ	R10, 248(SP);MOVL	(DX)(R10*1), R11;LEAL	6(R11), R12;MOVWLZX	(DX)(R12*1), R13;ADDQ	DX, R12;TESTL	R13, R13;JEQ	a4;MOVWQSX	(R12), R12;TESTL	R12, R12;JLT	a1;SHLL	$5, R12;LEAL	(R11)(R12*1), R13;JMP	b8;a1:;MOVL	CX, 84(SP);MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	$990, (DX)(SI*1);MOVL	(DX)(R10*1), CX;LEAL	12(CX), SI;MOVL	SI, 228(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 152(SP);ADDL	$6, SI;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), R8;ADDL	$8, CX;LEAL	-8(BX), R9;ADDL	$-4, DI;LEAL	-8(BX), R10;MOVL	R10, 224(SP);MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 220(SP);MOVL	R8, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	164(SP), BX;LEAL	-12(BX), R8;TESTL	SI, SI;JEQ	a2;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);JMP	a3;a2:;MOVL	228(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R10;MOVL	R9, (DX)(R10*1);ADDL	$6, R9;MOVBLZX	(R9)(DX*1), R9;LEAL	-8(BX), R10;MOVL	R9, (DX)(R10*1);a3:;MOVL	R8, 216(SP);MOVL	160(SP), R9;MOVL	R9, 64(AX);MOVL	84(SP), CX;JMP	b3;a4:;BTL	$0, R9;JCC	a9;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a5;ADDL	$7, R9;JMP	a6;a5:;LEAL	20(BX), R9;a6:;LEAL	24(BX), R11;MOVL	(DX)(R11*1), R11;SHLL	$2, R11;JMP	a8;a7:;MOVL	R11, 208(SP);MOVL	R9, 204(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$999, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	208(SP), R11;ADDL	$-4, R11;MOVL	204(SP), R10;ADDL	$4, R10
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX;MOVL	R10, R9
MOVQ	m+0(FP), AX
MOVQ	248(SP), R10;a8:;TESTL	R11, R11;JNE	a7;a9:;MOVL	(DX)(R10*1), R8;LEAL	6(R8), R9;MOVWLZX	(DX)(R9*1), R11;ADDQ	DX, R9;TESTL	R11, R11;JEQ	ad;MOVWQSX	(R9), R9;TESTL	R9, R9;JLT	aa;SHLL	$5, R9;LEAL	(R8)(R9*1), R10;JMP	ax;aa:;MOVL	CX, 80(SP);MOVL	64(AX), DI;MOVL	DI, 128(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	$1000, (DX)(SI*1);MOVL	(DX)(R10*1), CX;LEAL	12(CX), SI;MOVL	SI, 228(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 144(SP);ADDL	$6, SI;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), R8;ADDL	$8, CX;LEAL	-8(BX), R9;ADDL	$-4, DI;LEAL	-8(BX), R10;MOVL	R10, 224(SP);MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 220(SP);MOVL	R8, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;LEAL	-12(BX), R8;TESTL	SI, SI;JEQ	ab;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);JMP	ac;ab:;MOVL	228(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R8, DI;MOVL	SI, (DX)(DI*1);ADDL	$6, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-8(BX), DI;MOVL	SI, (DX)(DI*1);ac:;MOVL	R8, 200(SP);MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), CX;JMP	as;ad:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	ae;MOVL	BX, 180(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 176(SP);XORL	R10, R10;JMP	ag;ae:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
af:;MOVL	76(SP), R10;INCL	R10;MOVL	180(SP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	176(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	116(SP), SI;ag:;LEAL	7(BX), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, R10;JLS	an;MOVL	R10, 76(SP);MOVL	CX, 192(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	ai;TESTL	R8, R8;JEQ	ah;CMPL	R8, $1;JNE	af;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 112(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	112(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	af;ah:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 240(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;ai:;CMPL	R8, $2;JEQ	am;CMPL	R8, $3;JEQ	aj;CMPL	R8, $4;JNE	af;LEAL	8(DI), R8;MOVL	R8, 228(SP);MOVL	DI, DI;MOVQ	DI, 248(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	248(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;aj:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	al;MOVL	AX, 108(SP);MOVL	CX, 172(SP);MOVL	R10, 104(SP);MOVL	R8, 188(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 132(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 168(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	132(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;CMPL	CX, DI;JLT	ak;ADDL	$2, SI;MOVL	168(SP), R8;ORL	$2, R8;JMP	ap;ak:;MOVL	SI, AX;MOVL	172(SP), CX;MOVL	188(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
al:;MOVL	116(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;am:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 232(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	232(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	af;an:;MOVL	SI, 64(AX);JMP	ae;ao:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ap:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ao;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	aq;MOVL	SI, 96(SP);MOVQ	DX, 256(SP);MOVL	SI, BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·gcasmH2(SB)
MOVQ	m+0(FP), AX
MOVQ	256(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), DI;aq:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	af;ar:;MOVQ	CX, AX;MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	120(SP), BX;ADDL	$8, BX;MOVL	196(SP), DI
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;MOVL	200(SP), R8;MOVL	196(SP), CX;as:;MOVL	CX, 196(SP);LEAL	-12(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	144(SP), DI;CMPL	SI, DI;JNE	at;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), R9;CMPL	SI, R9;JEQ	au;at:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $536870912;JLT	ar;MOVQ	CX, AX;MOVL	196(SP), CX;MOVL	128(SP), BX;au:;MOVL	BX, 64(AX);av:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
JMP	ad;aw:;ADDL	$32, R8;ADDL	$-32, R9;ax:;TESTL	R9, R9;JEQ	ay;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $1000;JLT	aw;JMP	az;ay:;MOVL	R10, R8;az:;MOVL	R10, 140(SP);JMP	b1;b0:;MOVL	R8, 88(SP);LEAL	8(R8), BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	88(SP), R9;ADDL	$32, R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	140(SP), R10;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
MOVL	R9, R8;b1:;CMPL	R8, R10;JEQ	av;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $536870912;JLT	b0;JMP	av;b2:;MOVQ	CX, AX;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	156(SP), BX;ADDL	$8, BX;MOVL	212(SP), DI
MOVL	l2+16(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30348(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;MOVL	216(SP), R8;MOVL	212(SP), CX;b3:;MOVL	CX, 212(SP);LEAL	-12(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	152(SP), R10;CMPL	R9, R10;JNE	b4;LEAL	-8(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	220(SP), R11;CMPL	R9, R11;JEQ	b5;b4:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $999;JLT	b2;MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	164(SP), BX;b5:;MOVL	BX, 64(AX);b6:
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	184(SP), R9;MOVQ	248(SP), R10;JMP	a4;b7:;ADDL	$32, R11;ADDL	$-32, R12;b8:;TESTL	R12, R12;JEQ	b9;MOVL	R11, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $990;JLT	b7;JMP	ba;b9:;MOVL	R13, R11;ba:;MOVL	R13, 148(SP);JMP	bc;bb:;MOVL	R11, 92(SP);LEAL	8(R11), BX;MOVL	DI, SI;MOVL	CX, DI;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31052(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	92(SP), R11;ADDL	$32, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	184(SP), R9;MOVQ	248(SP), R10;MOVL	148(SP), R13;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
bc:;CMPL	R11, R13;JEQ	b6;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $999;JLT	bb;JMP	b6

TEXT ·Fn30092(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	12(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 72(SP);MOVL	DI, R8;ANDL	$24, DI;MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;JEQ	a0;POPCNTL	DI, DI;JMP	a1;a0:;MOVL	AX, 44(SP);MOVQ	DX, 80(SP);MOVL	DI, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	80(SP), DX
MOVL	l0+8(FP), SI
MOVL	72(SP), R8;MOVQ	AX, DI;MOVL	44(SP), AX;a1:;LEAL	(AX)(DI*2), R9;TESTL	$7, R8;JEQ	a4;BTL	$0, R8;JCC	ac;LEAL	20(SI), R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	a2;ADDL	$7, R9;JMP	a3;a2:;LEAL	20(SI), R9;a3:;LEAL	24(SI), R10;MOVL	(R10)(DX*1), R10;ADDL	R10, DI;LEAL	(AX)(DI*2), DI;SHLL	$2, R10;JMP	af;a4:;LEAL	4(SI), DI;MOVBLZX	(DX)(DI*1), R8;ADDL	$16, SI;BTL	$0, R8;JCS	a7;TESTL	R9, R9;JNE	a5;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a6;a5:;MOVL	SI, CX;MOVL	R9, (DX)(CX*1);JMP	ab;a6:;XORL	R9, R9;JMP	ab;a7:;MOVL	SI, 68(SP);MOVL	R9, 76(SP);MOVL	(DI)(DX*1), DX;LEAL	3(DX), SI;TESTL	$1, DX;MOVL	$34717500, BX;CMOVLNE	SI, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a8;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aa;JMP	a9;a8:;MOVL	68(SP), BX;a9:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);aa:;MOVL	CX, R9;ab:;MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
ac:;BTL	$1, R8;JCC	ad;MOVL	R9, 52(SP);ADDL	$32, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30121(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	52(SP), DI;LEAL	(DI)(CX*1), R9;LEAL	1(R9), R9;MOVQ	DX, CX;MOVL	72(SP), R8;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ad:;BTL	$2, R8;JCC	a4;MOVL	R9, 48(SP);ADDL	$36, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn30066(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	48(SP), DI;LEAL	(DI)(CX*1), R9;LEAL	1(R9), R9;MOVQ	DX, CX;MOVQ	SI, DX
MOVL	l0+8(FP), SI
JMP	a4;ae:;MOVL	R10, 56(SP);MOVL	DI, 64(SP);MOVL	R9, 60(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30113(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), R9;ADDL	$4, R9;MOVL	56(SP), R10;ADDL	$-4, R10;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	64(SP), DI;ADDL	CX, DI;MOVQ	DX, CX;MOVL	72(SP), R8;MOVQ	SI, DX
MOVL	l0+8(FP), SI
af:;TESTL	R10, R10;JNE	ae;MOVL	DI, R9;JMP	ac

TEXT ·Fn30102(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	12(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, R8;SHLL	$29, DI;SARL	$31, DI;ANDL	$3, DI;ADDL	AX, DI;TESTL	$11, R8;JEQ	a2;MOVL	R8, 68(SP);BTL	$0, R8;JCC	aa;LEAL	20(SI), R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	a0;ADDL	$7, R9;JMP	a1;a0:;LEAL	20(SI), R9;a1:;LEAL	24(SI), R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R10*2), DI;SHLL	$2, R10;JMP	ad;a2:;LEAL	4(SI), R8;MOVBLZX	(DX)(R8*1), R9;ADDL	$16, SI;BTL	$0, R9;JCS	a5;TESTL	DI, DI;JNE	a3;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;a3:;MOVL	SI, CX;MOVL	DI, (DX)(CX*1);JMP	a9;a4:;XORL	DI, DI;JMP	a9;a5:;MOVL	SI, 60(SP);MOVL	DI, 64(SP);MOVL	(R8)(DX*1), DX;LEAL	3(DX), SI;TESTL	$1, DX;MOVL	$34717500, BX;CMOVLNE	SI, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a6;MOVL	60(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a8;JMP	a7;a6:;MOVL	60(SP), BX;a7:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	CX, DI;a9:;MOVL	DI, AX
MOVL AX, r0+16(FP)
RET
aa:;BTL	$1, R8;JCC	ab;MOVL	DI, 44(SP);ADDL	$32, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30121(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	44(SP), DI;LEAL	(DI)(CX*1), DI;LEAL	2(DI), DI;MOVQ	DX, CX;MOVL	68(SP), R8;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ab:;BTL	$3, R8;JCC	a2;LEAL	40(SI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(DI)(R8*1), DI;LEAL	2(DI), DI;JMP	a2;ac:;MOVL	R10, 48(SP);MOVL	DI, 56(SP);MOVL	R9, 52(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30113(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), R9;ADDL	$4, R9;MOVL	48(SP), R10;ADDL	$-4, R10;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	56(SP), DI;ADDL	CX, DI;MOVQ	DX, CX;MOVL	68(SP), R8;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ad:;TESTL	R10, R10;JNE	ac;JMP	aa

TEXT ·Fn30162(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+32(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 56(SP);MOVL	AX, R8;MOVL	$34718364, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(R8*1)
MOVL	l1+12(FP), CX
LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;BTL	$0, R8;JCC	a5;LEAL	4(AX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	R8, 52(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	52(SP), R8;MOVL	AX, SI;a4:;LEAL	3(R8), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a5:;LEAL	8(CX), R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a6;LEAL	16(AX), R8;ADDL	$16, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	$9321, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a6:;LEAL	28(CX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;TESTL	$3, R8;JEQ	a9;MOVL	64(DX), R8;MOVL	R8, 68(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	DI, R10;ANDL	$-4, DI;TESTL	BX, BX;JEQ	a7;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ANDL	$-4, R10;LEAL	-8(R8), R13;LEAL	-24(R8), R15;LEAL	-24(R8), CX;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a8;a7:;LEAL	4(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(R8), R12;ANDL	$-4, R10;ADDL	$-16, R8;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	CX, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), CX;CMOVLLT	CX, DI;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a8:;MOVL	68(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	AX, R8;MOVL	56(SP), AX;a9:;LEAL	28(AX), DI;MOVL	R8, (SI)(DI*1);LEAL	32(CX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;TESTL	$3, R8;JEQ	ac;MOVL	64(DX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	DI, R10;ANDL	$-4, DI;TESTL	BX, BX;JEQ	aa;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ANDL	$-4, R10;LEAL	-8(R8), R13;LEAL	-24(R8), R15;LEAL	-24(R8), CX;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ab;aa:;LEAL	4(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(R8), R12;ANDL	$-4, R10;ADDL	$-16, R8;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	CX, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), CX;CMOVLLT	CX, DI;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ab:;MOVL	64(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	AX, R8;MOVL	56(SP), AX;ac:;LEAL	32(AX), DI;MOVL	R8, (SI)(DI*1);LEAL	36(CX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;TESTL	$3, R8;JEQ	af;MOVL	64(DX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	DI, R10;ANDL	$-4, DI;TESTL	BX, BX;JEQ	ad;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ANDL	$-4, R10;LEAL	-8(R8), R13;LEAL	-24(R8), R15;LEAL	-24(R8), CX;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R13*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ae;ad:;LEAL	4(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(R8), R12;ANDL	$-4, R10;ADDL	$-16, R8;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	CX, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), CX;CMOVLLT	CX, DI;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ae:;MOVL	60(SP), CX;MOVL	CX, 64(DX)
MOVL	l1+12(FP), CX
MOVL	AX, R8;MOVL	56(SP), AX;af:;LEAL	36(AX), DX;MOVL	R8, (SI)(DX*1);LEAL	40(CX), DX;MOVQ	(SI)(DX*1), DX;LEAL	40(AX), BX;MOVQ	DX, (SI)(BX*1);LEAL	48(CX), DX;MOVQ	(SI)(DX*1), DX;LEAL	48(AX), BX;MOVQ	DX, (SI)(BX*1);ADDL	$56, CX;MOVQ	(SI)(CX*1), CX;LEAL	56(AX), DX;MOVQ	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn30408(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-1(R12), R13;MOVB	SIB, (DX)(R13*1);LEAL	4(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 100(SP);LEAL	28(DI), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JNE	a7;LEAL	1(DI), R15;MOVBLZX	(R15)(DX*1), R15;BTL	$5, R15;JCS	a6;LEAL	2(DI), SI;MOVBLZX	(SI)(DX*1), R8;MOVQ	·_consts+88(SB), R9;LEAL	(R9)(R8*4), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $7;JEQ	a0;MOVL	SI, 132(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33721009, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	116(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-20(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	116(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-28, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	104(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36439244, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;MOVBLZX	(SI)(R8*1), R8;MOVQ	·_consts+88(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	aa;a0:;MOVL	R12, 128(SP);BTL	$3, R15;JCS	a4
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
LEAL	3(DI), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	-1(R12), R8;BTL	$3, SI;JCC	a2;MOVL	R8, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1
MOVL	l2+16(FP), R8
LEAL	16(R8), R9;MOVL	(R9)(SI*1), SI;LEAL	(SI)(R8*1), DI;LEAL	16(DI), DI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn30311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a1:;MOVL	96(SP), R8;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), SI;MOVB	SIB, 95(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	95(SP), SI;MOVB	SIB, (DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn30362(SB);JMP	a3;a2:;MOVL	R8, SI;MOVBLZX	(DX)(SI*1), DX;MOVB	DL, 95(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30307(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	95(SP), SI;MOVB	SIB, (DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn30309(SB);a3:
MOVQ	m+0(FP), R12
JMP	a5;a4:;DECL	R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;MOVB	R12B, 95(SP);LEAL	32(BX), R12;MOVL	(R12)(DX*1), R12;LEAL	4(DI), R13;MOVL	(R13)(DX*1), DX;LEAL	(CX)(R12*1), BX;MOVL	R8, SI;XORL	R8, R8;MOVL	R8, R9;MOVL	DI, R10;MOVL	R8, R11;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31056(SB);MOVLQSX 40(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), R12
ADDQ	32(R12), DX;MOVBLZX	95(SP), R13;MOVB	R13B, (DX);a5:;MOVL	128(SP), AX;MOVL	AX, 64(R12)
RET
a6:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), SI;MOVL	SI, 108(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927602, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33721009, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	120(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	120(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	108(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	a9;a7:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), SI;MOVL	SI, 112(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33721009, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	124(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	124(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R8)(R10*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	112(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);a8:;XCHGL	AX, AX;JMP	a8;a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn30561(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	BX, R8;MOVL	(R8)(DX*1), R9;BTL	$0, R9;JCS	aj;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	(R8)(DX*1), R8;LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);BTL	$0, R8;JCS	ai;MOVQ	·_consts+96(SB), R11;MOVL	$9732, (DX)(R11*1);LEAL	12(BX), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JNE	a0;MOVL	$0, R13;JMP	a2;a0:;LEAL	(R12)(BX*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	a1;LEAL	-1(R13), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R13;TESTL	R12, R12;JMP	a2;a1:;TESTL	R12, R12;a2:;JNE	a3;XORL	R12, R12;JMP	a4;a3:;LEAL	(R12)(BX*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	a4;LEAL	-1(R12), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R12;a4:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R9, 96(SP);MOVL	R10, 108(SP);MOVL	R11, 104(SP);MOVL	R12, 92(SP);LEAL	32(R8), DX;MOVL	DX, 72(SP);TESTL	R13, R13;JNE	a7;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	92(SP), BX;TESTL	BX, BX;JNE	a5
MOVQ	m+0(FP), AX
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	92(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;a6:;LEAL	8(AX), R9;MOVL	BX, (DX)(R9*1);MOVL	AX, R9;MOVQ	$0, (DX)(R9*1);MOVL	84(SP), R9;LEAL	8(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	4(R9), R10;MOVL	72(SP), R11;MOVL	R11, (DX)(R10*1);MOVL	R9, R10;MOVL	AX, (DX)(R10*1);JMP	aa;a7:;MOVL	R13, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9733, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	92(SP), BX;TESTL	BX, BX;JNE	a8
MOVQ	m+0(FP), AX
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	92(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;a9:;LEAL	8(AX), R9;MOVL	BX, (DX)(R9*1);MOVL	AX, R9;MOVQ	$0, (DX)(R9*1);MOVL	80(SP), R9;LEAL	8(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	4(R9), R10;MOVL	72(SP), R11;MOVL	R11, (DX)(R10*1);MOVL	R9, R10;MOVL	AX, (DX)(R10*1);aa:;MOVL	R9, 88(SP);LEAL	1(R9), DI;MOVL	DI, 100(SP);MOVL	96(SP), DX;ADDL	$-4, DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	$4, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	ab;MOVL	108(SP), CX;MOVL	100(SP), BX;MOVL	BX, (R9)(CX*1);JMP	ah;ab:;MOVL	104(SP), CX;MOVL	(CX)(R9*1), CX;TESTL	CX, CX;JNE	ac;XORL	CX, CX;JMP	ad;ac:
MOVL	l0+8(FP), SI
LEAL	(CX)(SI*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	(CX)(R9*1), CX;BTL	$0, CX;JCC	ad;LEAL	-1(CX), SI;MOVL	SI, SI;MOVL	(SI)(R9*1), CX;ad:;TESTL	CX, CX;JNE	ag;MOVL	88(SP), CX;MOVL	CX, CX;MOVQ	CX, 112(SP);MOVL	(CX)(R9*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21045(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ae;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;ae:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);af:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVQ	CX, DX;ag:;MOVL	108(SP), CX;ah:;MOVQ	DX, AX;MOVL	CX, R10;MOVQ	R9, DX;MOVL	96(SP), R9;ai:;MOVL	(DX)(R10*1), CX;MOVL	R9, 64(AX);LEAL	-1(CX), AX
MOVL AX, r0+16(FP)
RET
aj:;LEAL	-1(R9), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn30742(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 32(SP);LEAL	-208(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DX)(DI*1), DI;LEAL	-36(SI), R8;MOVL	$14, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$34222773, (DX)(R8*1);MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-76(SI), R11;MOVL	R8, R12;LEAL	-80(SI), R13;LEAL	-116(SI), R15;LEAL	-120(SI), CX;ADDL	$4, DI;LEAL	-156(SI), BX;LEAL	-160(SI), AX;MOVL	AX, 44(SP);LEAL	-196(SI), AX;MOVL	AX, 40(SP);LEAL	-200(SI), AX;MOVL	AX, 36(SP);LEAL	-40(SI), AX;MOVL	AX, AX;MOVQ	AX, 64(SP);LEAL	-80(SI), AX;MOVL	AX, AX;MOVQ	AX, 56(SP);LEAL	-120(SI), AX;MOVL	AX, AX;MOVQ	AX, 48(SP);LEAL	-160(SI), AX;MOVL	AX, AX;ADDL	$-200, SI;MOVL	SI, SI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(R13*1);MOVL	$42, (DX)(R15*1);MOVL	$34222697, (DX)(CX*1);MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;LEAL	8(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	(DI)(R8*1), R9;LEAL	(R8)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVWLZX	(DX)(DI*1), DI;MOVL	DI, (DX)(BX*1);NOTL	DI;LEAL	(DI)(R9*1), DI;LEAL	8(DI), DI;MOVL	44(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	40(SP), DI;MOVL	$2, (DX)(DI*1);MOVL	36(SP), DI;MOVL	$33935751, (DX)(DI*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), CX;LEAL	-64(CX), R8;MOVL	R8, 64(DI);LEAL	-4(CX), R8;MOVL	$5, (DX)(R8*1);MOVQ	64(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	56(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	48(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(AX*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(CX), SI;LEAL	-8(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, CX;MOVQ	DI, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	32(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn30765(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-208(SI), DI;MOVL	DI, 64(AX);MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	-40(SI), R8;MOVL	$34221258, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$8, (DX)(R8*1);MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;LEAL	8(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	(CX)(R8*1), R9;LEAL	(R8)(CX*1), R10;LEAL	8(R10), R10;LEAL	(CX)(R8*1), CX;LEAL	10(CX), CX;MOVL	CX, CX;MOVWLZX	(CX)(DX*1), CX;LEAL	-76(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-80(SI), R8;NOTL	CX;LEAL	(R9)(CX*1), CX;LEAL	8(CX), CX;MOVL	CX, (DX)(R8*1);LEAL	-116(SI), CX;MOVL	$60, (DX)(CX*1);LEAL	-120(SI), CX;MOVL	$34222636, (DX)(CX*1);MOVL	R10, CX;MOVWLZX	(CX)(DX*1), CX;LEAL	-156(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	CX, R8;NOTL	CX;LEAL	(R9)(CX*1), CX;LEAL	8(CX), CX;LEAL	-160(SI), R9;MOVL	CX, (DX)(R9*1);LEAL	-196(SI), R9;MOVL	$71, (DX)(R9*1);LEAL	-200(SI), R9;MOVL	$34222564, (DX)(R9*1);LEAL	-204(SI), R9;MOVL	R8, (DX)(R9*1);MOVL	DI, DI;MOVL	CX, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 40(SP);LEAL	-80(CX), R8;MOVL	R8, 64(AX);LEAL	-40(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-80(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-120(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-160(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-200, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DI)(DX*1), SI;ADDL	$-24, CX;MOVQ	SI, (DX)(CX*1);MOVL	$33935328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	40(SP), SI;LEAL	-4(SI), DI;MOVL	$7, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33935328, (DX)(DI*1);LEAL	-64(SI), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);MOVQ	(R8)(DX*1), DI;LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-72(SI), DX;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn30944(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;LEAL	2496(DX), SI;MOVL	(SI)(CX*1), DI;LEAL	(DX)(DI*8), R8;LEAL	156(DI), R9;LEAL	1(DI), R10;MOVL	R8, R8;MOVQ	(R8)(CX*1), R11;ANDQ	$-2147483648, R11;ADDL	$40, BX;MOVL	R9, R9;SHRQ	$1, R9;MOVL	$3524075731, R12;IMULQ	R12, R9;SHRQ	$39, R9;IMUL3L	$312, R9, R9;MOVL	DI, R13;SUBL	R9, DI;LEAL	(DX)(DI*8), DI;LEAL	1248(DI), DI;MOVL	DI, DI;MOVL	R10, R9;SHRQ	$1, R9;IMULQ	R12, R9;SHRQ	$39, R9;IMUL3L	$312, R9, R9;SUBL	R9, R13;LEAL	(DX)(R13*8), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	(R9)(CX*1), R9;MOVQ	R9, R10;ANDL	$2147483646, R9;ORQ	R11, R9;SHRQ	$1, R9;LEAL	1(R13), R11;TESTL	$1, R10;MOVL	$0, R10;MOVQ	$-5403634167711393303, R12;CMOVQNE	R12, R10;XORQ	(CX)(DI*1), R10;XORQ	R9, R10;MOVQ	R10, (CX)(R8*1);MOVL	(SI)(CX*1), DI;LEAL	(DX)(DI*8), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), AX;MOVL	R11, (CX)(SI*1);MOVQ	(BX)(CX*1), CX;MOVQ	AX, DX;SHRQ	$29, DX;MOVQ	$22906492245, BX;ANDQ	DX, BX;XORQ	BX, AX;MOVQ	AX, DX;SHLQ	$17, DX;MOVQ	$8202884508482404352, BX;ANDQ	DX, BX;XORQ	BX, AX;MOVQ	AX, DX;SHLQ	$37, DX;MOVQ	$-2270628950310912, BX;ANDQ	DX, BX;XORQ	BX, AX;MOVQ	AX, DX;SHRQ	$43, DX;XORQ	DX, AX;ANDQ	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn31083(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	16(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(CX), DI;ADDL	BX, SI;MOVL	SI, 28(SP);CMPL	DI, $31;JLS	a0;LEAL	10(BX), DI;MOVWLZX	(DI)(DX*1), DI;ADDL	DI, BX;JMP	a6;a0:;ADDL	$12, BX;MOVL	(BX)(DX*1), AX;MOVLQSX	DI, DX;MOVL	CX, BX;MOVQ	DX, CX;MOVL	$1, DI;SHLL	CX, DI;BTL	CX, AX;JCS	a3;LEAL	-1(DI), CX;ANDL	CX, AX;MOVBLZX	Popcnt(SB), CX;TESTL	CX, CX;JEQ	a1;XORL	CX, CX;POPCNTL	AX, CX;JMP	a2;a1:;MOVL	BX, 36(SP);MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	36(SP), BX;MOVL	28(SP), SI;MOVQ	AX, CX;a2:;SUBL	CX, BX;LEAL	(BX)(BX*2), CX;LEAL	(SI)(CX*4), CX;LEAL	-12(CX), CX;JMP	a4;a3:;XORL	AX, AX
MOVL AX, r0+16(FP)
RET
a4:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;LEAL	(BX)(R9*4), BX;LEAL	6(BX), BX;a6:;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;CMPL	CX, DI;JCS	aa;MOVL	CX, R8;SUBL	DI, R8;MOVL	R8, DI;SHRL	$4, R8;LEAL	4(BX), R9;MOVWLZX	(R9)(DX*1), R9;CMPL	R9, R8;JLS	a5;MOVL	DI, CX;ANDL	$15, CX;LEAL	(BX)(R8*4), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(DX*1), AX;MOVL	$1, R9;SHLL	CX, R9;BTL	CX, AX;JCC	a7;XORL	CX, CX;JMP	a4;a7:;LEAL	(BX)(R8*4), CX;LEAL	8(CX), CX;MOVL	CX, CX;LEAL	-1(R9), BX;MOVWLZX	(CX)(DX*1), CX;ANDL	BX, AX;MOVBLZX	Popcnt(SB), DX;TESTL	DX, DX;JEQ	a8;XORL	DX, DX;POPCNTL	AX, DX;JMP	a9;a8:;MOVL	DI, 36(SP);MOVL	CX, 32(SP);MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX;MOVL	32(SP), CX;MOVL	28(SP), SI;MOVL	36(SP), DI;MOVQ	AX, DX;a9:;ANDL	$15, DI;SUBL	DX, DI;LEAL	(DI)(DI*2), DX;LEAL	(SI)(DX*4), DX;LEAL	(CX)(CX*2), CX;LEAL	(DX)(CX*4), AX
MOVL AX, r0+16(FP)
RET
aa:;XORL	CX, CX;JMP	a4

TEXT ·Fn31981(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$2394, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 60(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
ADDL	$52, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$2397, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34000187, CX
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

TEXT ·Fn32015(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$2928, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 60(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
ADDL	$48, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$2931, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990745, CX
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

TEXT ·Fn32036(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$3179, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 60(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
ADDL	$28, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$3182, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33975934, CX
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

TEXT ·Fn32525(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$12426, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 56(SP);LEAL	-16(BX), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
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
ADDL	$32, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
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

TEXT ·Fn32691(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-68, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-52(SI), DI;MOVL	DI, 108(SP);MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 104(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	DI, 100(SP);MOVL	$9959, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	DI, 96(SP);ADDL	$-68, SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-64(BX), CX;MOVL	CX, 64(SP)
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
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	96(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	52(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$15972, (CX)(SI*1);LEAL	-16(DX), SI;ADDL	$-20, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$15975, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34004086, CX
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

TEXT ·Fn32852(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$19527, (CX)(SI*1);LEAL	-20(BX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 56(SP);LEAL	-16(BX), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;CMPL	CX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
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
ADDL	$44, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$1, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	48(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19530, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	60(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990559, CX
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

TEXT ·Fn32950(SB), $120-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), CX;MOVL	CX, 48(SP);ADDL	$-32, CX;MOVL	CX, 92(SP);MOVL	CX, 64(AX);MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX
MOVL	l5+28(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);ADDL	$4, DX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (CX)(DX*1)
MOVL	l2+16(FP), DX
MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	48(SP), R8;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	-16(R8), DI;MOVL	DI, 100(SP);MOVQ	SI, (CX)(DI*1);MOVL	92(SP), SI;MOVL	SI, SI;MOVQ	SI, 104(SP);MOVQ	DX, (CX)(SI*1);LEAL	-20(R8), DX;MOVL	DX, 88(SP);LEAL	20(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	12(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	4(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	28(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	AX, DX;MOVL	$34807984, (CX)(DX*1);LEAL	32(AX), DX;MOVL	DX, 84(SP);LEAL	40(AX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l1+12(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 72(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 68(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), BX;MOVL	72(SP), CX;MOVL	68(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	48(SP), SI;ADDL	$-28, SI;MOVL	(SI)(CX*1), DI;MOVL	96(SP), BX;ADDL	$44, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	96(SP), DX;LEAL	56(DX), SI;MOVL	SI, 80(SP);ADDL	$64, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 64(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 60(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	80(SP), BX;MOVL	64(SP), CX;MOVL	60(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	96(SP), DX;LEAL	68(DX), SI;MOVL	SI, 76(SP);ADDL	$76, DX;MOVL	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1)
MOVL	l4+24(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 56(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), AX;MOVL	AX, 52(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	56(SP), CX;MOVL	52(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	80(DX), SI;MOVL	SI, SI;LEAL	84(DX), DI;LEAL	88(DX), R8;MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(SI*1);MOVL	48(SP), R9;ADDL	$-12, R9;MOVL	88(SP), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R12;MOVL	R12, (CX)(SI*1);MOVL	100(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(DI*1);MOVL	(R9)(CX*1), SI;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(R11*1);ADDL	$92, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R10, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	96(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn32967(SB), $128-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 80(SP);MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	SI, 100(SP);MOVL	CX, (DX)(SI*1);MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$0, (DX)(SI*1);LEAL	4(AX), SI;LEAL	12(AX), R9;LEAL	20(AX), R10;MOVL	AX, R11;LEAL	28(AX), R12;MOVL	R12, 68(SP);LEAL	36(AX), R13;MOVL	R12, R12
MOVL	l0+8(FP), R15
MOVL	R15, BX;ADDL	$4, R15;MOVL	R15, 100(SP);LEAL	40(AX), R15;MOVL	R15, 96(SP);LEAL	44(AX), R15;MOVL	R15, R15;MOVQ	R15, 112(SP);MOVL	80(SP), R15;MOVL	R15, R15;MOVQ	R15, 104(SP);MOVL	R8, (DX)(R15*1);MOVL	56(SP), R8;ADDL	$-12, R8;MOVL	R8, 92(SP);MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(CX);MOVQ	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVL	$34791672, (DX)(R11*1);LEAL	-4(DI), CX;MOVL	CX, 88(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(CX*1);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R12*1);MOVL	(BX)(DX*1), CX;MOVL	CX, 64(SP);MOVL	100(SP), SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 60(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), BX;MOVL	64(SP), CX;MOVL	60(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX
MOVL	l1+12(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	88(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	76(SP), DX;LEAL	48(DX), SI;LEAL	52(DX), DI;MOVL	$0, (CX)(DI*1);MOVQ	112(SP), R8;MOVQ	$0, (CX)(R8*1);MOVQ	104(SP), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(R8*1);MOVL	92(SP), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	56(SP), SI;ADDL	$-8, SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(R9*1);ADDL	$56, DX;MOVL	$0, (CX)(DX*1);MOVL	52(SP), BX;ADDL	$-4, BX;MOVL	BX, 84(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	56(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	76(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn33111(SB), $336-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 168(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0;LEAL	-28(R9), BX;MOVL	BX, 72(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-29(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-30(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-29(SI), DX;LEAL	-30(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708517, CX;MOVL	72(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	168(SP), R9;a0:;LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a1;LEAL	-28(R9), BX;MOVL	BX, 68(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-29(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-30(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-29(SI), DX;LEAL	-30(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708532, CX;MOVL	68(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	168(SP), R9;a1:;LEAL	-16(R9), R10;MOVL	R10, 164(SP);MOVL	R10, 64(AX);LEAL	-1(R9), R11;MOVL	R11, 316(SP);MOVB	$0, (DX)(R11*1);LEAL	12(BX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a4;MOVL	R10, R13;MOVL	R12, (DX)(R13*1);LEAL	32(BX), R12;MOVBLZX	(DX)(R12*1), R12;ANDL	$1, R12;LEAL	-2(R9), R13;MOVB	R12B, (DX)(R13*1);LEAL	-2(R9), R12;LEAL	-1(R9), R13;MOVL	64(AX), R15;MOVL	R15, 100(SP);LEAL	-64(R15), SI;MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 312(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 264(SP);LEAL	-52(R15), R8;MOVL	R8, 308(SP);MOVL	DI, (DX)(R8*1);LEAL	8(CX), R9;LEAL	-32(R15), BX;LEAL	-36(R15), R11;LEAL	-40(R15), SI;LEAL	-44(R15), R8;LEAL	-48(R15), AX;LEAL	-4(R15), DI;MOVL	DI, 304(SP);LEAL	-8(R15), DI;MOVL	DI, 300(SP);LEAL	-12(R15), DI;MOVL	DI, 296(SP);LEAL	-16(R15), DI;MOVL	DI, 292(SP);LEAL	-20(R15), DI;MOVL	DI, 288(SP);LEAL	-52(R15), DI;MOVL	DI, 260(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	(DX)(R9*1), R9;MOVL	CX, (DX)(BX*1);MOVL	R13, (DX)(R11*1);MOVL	R12, (DX)(SI*1);MOVL	R10, (DX)(R8*1);MOVL	$33737396, (DX)(AX*1);MOVL	R11, AX;MOVL	304(SP), R11;MOVL	CX, (DX)(R11*1);MOVL	300(SP), R11;MOVL	R13, (DX)(R11*1);MOVL	296(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	292(SP), R12;MOVL	R10, (DX)(R12*1);MOVL	288(SP), R10;MOVL	$33737396, (DX)(R10*1);MOVL	260(SP), R11;MOVL	R11, (DX)(DI*1);MOVL	R11, (DX)(R15*1);MOVL	264(SP), R11;CMPL	R9, R11;JLS	a2;MOVL	DI, 304(SP);MOVL	100(SP), R9;ADDL	$-48, R9;MOVL	(DX)(BX*1), R10;ADDL	$4, R10;MOVL	R10, 300(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 256(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R9;ADDL	$40, R9;MOVL	300(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	304(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	100(SP), CX;ADDL	$-24, CX;MOVL	CX, 112(SP);MOVL	304(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 228(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 224(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 220(SP);MOVL	300(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 216(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 212(SP);ADDL	$-16, DI;MOVL	DI, 276(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 320(SP);ADDL	$4, CX;MOVL	CX, 304(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 300(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 252(SP);MOVQ	CX, AX;MOVL	228(SP), CX;MOVL	224(SP), DI;MOVL	220(SP), SI;MOVL	216(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;ADDL	$40, DX;MOVL	300(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	124(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	308(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	312(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	168(SP), R9;MOVL	164(SP), R10;MOVL	316(SP), R11;a4:;MOVB	$0, (DX)(R11*1);LEAL	16(BX), SI;MOVBLZX	(SI)(DX*1), DX;LEAL	32(BX), SI;MOVL	SI, 312(SP);LEAL	-2(R9), SI;MOVL	SI, 308(SP);LEAL	-2(R9), SI;MOVL	SI, 200(SP);LEAL	-1(R9), SI;MOVL	SI, 92(SP);LEAL	4(CX), SI;MOVL	SI, 304(SP);LEAL	8(CX), SI;MOVL	SI, 300(SP);TESTL	DX, DX;MOVL	$33873984, CX;MOVL	$33871934, DX;CMOVLNE	DX, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	308(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 88(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);MOVL	304(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 196(SP);LEAL	-52(DI), R10;MOVL	R10, 308(SP);MOVL	R9, (DX)(R10*1);LEAL	-32(DI), R11;MOVL	R11, 296(SP);LEAL	-36(DI), R12;MOVL	R12, 292(SP);LEAL	-40(DI), R13;MOVL	R13, 288(SP);LEAL	-44(DI), R15;LEAL	-48(DI), CX;LEAL	-4(DI), BX;LEAL	-8(DI), SI;LEAL	-12(DI), R8;LEAL	-16(DI), R10;LEAL	-20(DI), AX;LEAL	-52(DI), R9;MOVL	R9, 192(SP);LEAL	-28(DI), R9;ADDL	$-24, DI;MOVL	DI, 284(SP);MOVL	300(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 280(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R11*1);MOVL	92(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	200(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	164(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	$33736468, (DX)(CX*1);MOVL	DI, (DX)(BX*1);MOVL	R11, (DX)(SI*1);MOVL	R12, (DX)(R8*1);MOVL	R13, (DX)(R10*1);MOVL	$33736468, (DX)(AX*1);MOVL	192(SP), R12;MOVL	R12, (DX)(R9*1);MOVL	284(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	280(SP), R11;MOVL	196(SP), R12;CMPL	R11, R12;JLS	a5;MOVL	R9, 284(SP);MOVL	88(SP), R9;ADDL	$-48, R9;MOVL	296(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	288(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	292(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	88(SP), CX;ADDL	$-24, CX;MOVL	CX, 108(SP);MOVL	(BX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 248(SP);MOVL	(R10)(DX*1), DI;MOVL	DI, 244(SP);MOVL	(R8)(DX*1), DI;MOVL	DI, 240(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 236(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 232(SP);ADDL	$-16, DI;MOVL	DI, 272(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 296(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 320(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	272(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 292(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 188(SP);MOVQ	CX, AX;MOVL	248(SP), CX;MOVL	244(SP), DI;MOVL	240(SP), SI;MOVL	236(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;ADDL	$40, DX;MOVL	292(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	120(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	148(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	308(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, SI;MOVB	$0, (CX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	20(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	24(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JEQ	a9;MOVL	312(SP), R9;MOVBLZX	(R9)(CX*1), R9;SHRL	$2, R9;ANDL	$1, R9;MOVL	316(SP), R10;MOVB	R9B, (CX)(R10*1);LEAL	20(SI), R9;MOVL	64(AX), R10;MOVL	R10, 80(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);MOVL	304(SP), R11;MOVL	(CX)(R11*1), R12;MOVL	R12, 184(SP);LEAL	-52(R10), R13;MOVL	R13, 316(SP);MOVL	R12, (CX)(R13*1);LEAL	-32(R10), R15;MOVL	R15, 312(SP);LEAL	-36(R10), BX;LEAL	-40(R10), SI;LEAL	-44(R10), DI;LEAL	-48(R10), R8;LEAL	-4(R10), R11;LEAL	-8(R10), R13;LEAL	-12(R10), AX;LEAL	-16(R10), R12;MOVL	R12, 308(SP);LEAL	-20(R10), R12;MOVL	R12, 296(SP);LEAL	-52(R10), R12;MOVL	R12, 180(SP);LEAL	-28(R10), R12;ADDL	$-24, R10;MOVL	R10, 292(SP);MOVL	300(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 300(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (CX)(R15*1);MOVL	DX, (CX)(BX*1);MOVL	92(SP), R15;MOVL	R15, (CX)(SI*1);MOVL	R9, (CX)(DI*1);MOVL	$33586841, (CX)(R8*1);MOVL	R10, (CX)(R11*1);MOVL	DX, (CX)(R13*1);MOVL	R15, (CX)(AX*1);MOVL	308(SP), DX;MOVL	R9, (CX)(DX*1);MOVL	296(SP), R9;MOVL	$33586841, (CX)(R9*1);MOVL	180(SP), R10;MOVL	R10, (CX)(R12*1);MOVL	292(SP), R15;MOVL	R10, (CX)(R15*1);MOVL	300(SP), R10;MOVL	184(SP), R15;CMPL	R10, R15;JLS	a7;MOVL	R12, 308(SP);MOVL	80(SP), DX;ADDL	$-48, DX;MOVL	312(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(DI)(CX*1), DI;MOVL	(SI)(CX*1), SI;MOVL	(BX)(CX*1), R8;ADDL	$4, R9;MOVL	R9, 312(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	176(SP), R10;ADDL	$40, R10;MOVL	312(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	308(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	a8;a7:;MOVL	80(SP), SI;ADDL	$-24, SI;MOVL	SI, 104(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(R9)(CX*1), DI;MOVL	DI, 144(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 140(SP);MOVL	(AX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	(R13)(CX*1), DX;MOVL	DX, 132(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 268(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 320(SP);ADDL	$4, SI;MOVL	SI, 312(SP);MOVL	(CX)(SI*1), AX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	268(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 308(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 172(SP);MOVQ	CX, AX;MOVL	144(SP), CX;MOVL	140(SP), DI;MOVL	136(SP), SI;MOVL	132(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;ADDL	$40, DX;MOVL	308(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	128(SP), DX;MOVL	DX, 64(CX);MOVL	104(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	156(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;a8:;MOVL	316(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	304(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	80(SP), AX;MOVL	AX, 64(DX);JMP	aa;a9:;MOVQ	AX, DX;aa:;MOVL	168(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn33376(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-80(BX), DX;MOVL	DX, 64(AX);ADDL	$-68, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-52(SI), DI;MOVL	DI, 108(SP);MOVL	$0, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 104(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	DI, 100(SP);MOVL	$21537, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	DI, 96(SP);ADDL	$-68, SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 68(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 84(SP);MOVL	68(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-64(BX), CX;MOVL	CX, 64(SP)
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
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 48(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	48(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 80(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	104(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	96(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	84(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	52(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$30393, (CX)(SI*1);LEAL	-16(DX), SI;ADDL	$-20, DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 60(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
ADDL	$40, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	a6
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;a6:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$30396, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34002894, CX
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

TEXT ·Fn33691(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 56(SP);ADDL	$-32, CX;MOVL	CX, 72(SP);MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	56(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVL	l3+20(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-24(SI), R9;MOVQ	DI, (DX)(R9*1);MOVL	72(SP), R9;MOVL	R9, R9;MOVQ	R9, 88(SP);MOVQ	DI, (DX)(R9*1);MOVL	64(CX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R9;MOVL	R9, 68(SP);MOVL	R9, 64(CX);LEAL	-12(SI), R9;MOVL	R9, 64(SP);MOVQ	(R8)(DX*1), R8;ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	R9, SI;MOVL	(SI)(DX*1), R9;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	R9, (DX)(SI*1);LEAL	-8(DI), SI;MOVQ	R8, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 60(SP);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 80(SP);MOVL	$34775224, (DX)(SI*1);LEAL	28(AX), BX;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;LEAL	56(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$52, DX
MOVL	l2+16(FP), SI
MOVB	SIB, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, 64(AX);MOVQ	80(SP), DX;MOVL	$34809480, (CX)(DX*1);MOVQ	88(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	56(SP), SI;ADDL	$-28, SI;MOVL	(SI)(CX*1), DI;MOVL	76(SP), BX;ADDL	$60, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;ADDL	$72, DX;MOVL	$0, (CX)(DX*1);MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	52(SP), BX;LEAL	-4(BX), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	76(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn33795(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 76(SP);MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	DX, 72(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 68(SP);MOVQ	$174702089732097, SI;MOVQ	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 64(SP);MOVL	$55, (CX)(DX*1);ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	28(DX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a1;LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, R8;MOVL	(R8)(CX*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a4;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	a3;MOVQ	(DX), R8;MOVL	60(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	72(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	48(SP), R8;ADDL	$-12, R8;MOVL	$40681, (SI)(R8*1);MOVL	64(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	68(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a0
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;a1:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);a2:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET
a3:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34106(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVL	$2253, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47083(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33798065, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$48135, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 60(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
ADDL	$40, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$48138, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34006574, CX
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

TEXT ·Fn34219(SB), $344-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 172(SP);ADDL	$-16, DX;MOVL	DX, 160(SP);MOVL	DX, 64(AX);MOVL	$33586219, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-1(SI), R8;MOVL	R8, 324(SP);MOVB	$0, (DX)(R8*1)
MOVL	l0+8(FP), R9
LEAL	28(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	160(SP), R11;MOVL	R11, R12;MOVL	R10, (DX)(R12*1);LEAL	56(R9), R10;MOVBLZX	(R10)(DX*1), R10;ANDL	$1, R10;LEAL	-2(SI), R12;MOVB	R10B, (DX)(R12*1);LEAL	-2(SI), R10;LEAL	-1(SI), R12;MOVL	64(AX), R13;MOVL	R13, 92(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 320(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 268(SP);LEAL	-52(R13), DI;MOVL	DI, 316(SP);MOVL	BX, (DX)(DI*1);LEAL	8(R15), SI;LEAL	-32(R13), R9;LEAL	-36(R13), R8;LEAL	-40(R13), CX;LEAL	-44(R13), DI;LEAL	-48(R13), AX;LEAL	-4(R13), BX;MOVL	BX, 312(SP);LEAL	-8(R13), BX;MOVL	BX, 308(SP);LEAL	-12(R13), BX;MOVL	BX, 304(SP);LEAL	-16(R13), BX;MOVL	BX, 300(SP);LEAL	-20(R13), BX;MOVL	BX, 296(SP);LEAL	-52(R13), BX;MOVL	BX, 264(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	(DX)(SI*1), SI;MOVL	R15, (DX)(R9*1);MOVL	R12, (DX)(R8*1);MOVL	R10, (DX)(CX*1);MOVL	R11, (DX)(DI*1);MOVL	$33720825, (DX)(AX*1);MOVL	R9, AX;MOVL	312(SP), R9;MOVL	R15, (DX)(R9*1);MOVL	308(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	304(SP), R12;MOVL	R10, (DX)(R12*1);MOVL	300(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	296(SP), R11;MOVL	$33720825, (DX)(R11*1);MOVL	264(SP), R15;MOVL	R15, (DX)(BX*1);MOVL	R15, (DX)(R13*1);MOVL	268(SP), R13;CMPL	SI, R13;JLS	a0;MOVL	BX, 312(SP);MOVL	92(SP), R9;ADDL	$-48, R9;MOVL	(AX)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(DI)(DX*1), DI;MOVL	(CX)(DX*1), SI;MOVL	(R8)(DX*1), R8;ADDL	$4, R10;MOVL	R10, 308(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R9;ADDL	$40, R9;MOVL	308(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	312(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	92(SP), CX;ADDL	$-24, CX;MOVL	CX, 104(SP);MOVL	(R9)(DX*1), CX;MOVL	CX, 116(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 168(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 164(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 220(SP);MOVL	308(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 216(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 212(SP);ADDL	$-16, DI;MOVL	DI, 284(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 312(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 328(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 308(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 256(SP);MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	164(SP), DI;MOVL	220(SP), SI;MOVL	216(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;ADDL	$40, DX;MOVL	308(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	116(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	316(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	320(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	324(SP), R8;a2:;MOVB	$0, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-144(BX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);LEAL	-36(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$33843455, (DX)(SI*1);LEAL	-92(BX), DX;MOVL	DX, 280(SP);ADDL	$-104, BX;MOVL	$34300284, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVL	l0+8(FP), CX
ADDL	$32, CX;MOVL	280(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;LEAL	-88(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-81(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-76(CX), R8;LEAL	-92(CX), R9;LEAL	-80(CX), R10;LEAL	-140(CX), R11;MOVL	120(SP), R12;MOVL	R12, R13;LEAL	-40(CX), R15;ADDL	$-80, CX;MOVL	R12, BX
MOVL	l0+8(FP), R12
ADDL	$56, R12;MOVL	R12, 320(SP);MOVL	172(SP), R12;LEAL	-2(R12), AX;MOVL	AX, 316(SP);LEAL	-2(R12), AX;MOVL	AX, 248(SP);DECL	R12;MOVL	R12, 84(SP)
MOVL	l1+12(FP), R12
LEAL	4(R12), AX;MOVL	AX, 312(SP);ADDL	$8, R12;MOVL	R12, 308(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	280(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$33842404, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	CX, DI;MOVL	BX, SI;MOVL	160(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	316(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 80(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);MOVL	312(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 244(SP);LEAL	-52(DI), R10;MOVL	R10, 316(SP);MOVL	R9, (DX)(R10*1);LEAL	-32(DI), R11;MOVL	R11, 304(SP);LEAL	-36(DI), R12;MOVL	R12, 300(SP);LEAL	-40(DI), R13;MOVL	R13, 296(SP);LEAL	-44(DI), R15;LEAL	-48(DI), CX;LEAL	-4(DI), BX;LEAL	-8(DI), SI;LEAL	-12(DI), R8;LEAL	-16(DI), R10;LEAL	-20(DI), AX;LEAL	-52(DI), R9;MOVL	R9, 196(SP);LEAL	-28(DI), R9;ADDL	$-24, DI;MOVL	DI, 292(SP);MOVL	308(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 288(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R11*1);MOVL	84(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	248(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	160(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	$33586725, (DX)(CX*1);MOVL	DI, (DX)(BX*1);MOVL	R11, (DX)(SI*1);MOVL	R12, (DX)(R8*1);MOVL	R13, (DX)(R10*1);MOVL	$33586725, (DX)(AX*1);MOVL	196(SP), R12;MOVL	R12, (DX)(R9*1);MOVL	292(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	288(SP), R11;MOVL	244(SP), R12;CMPL	R11, R12;JLS	a3;MOVL	R9, 292(SP);MOVL	80(SP), R9;ADDL	$-48, R9;MOVL	304(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	296(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	300(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	80(SP), CX;ADDL	$-24, CX;MOVL	CX, 100(SP);MOVL	(BX)(DX*1), CX;MOVL	CX, 112(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 240(SP);MOVL	(R10)(DX*1), DI;MOVL	DI, 236(SP);MOVL	(R8)(DX*1), DI;MOVL	DI, 232(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 228(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 224(SP);ADDL	$-16, DI;MOVL	DI, 276(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 304(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 328(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 300(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 192(SP);MOVQ	CX, AX;MOVL	240(SP), CX;MOVL	236(SP), DI;MOVL	232(SP), SI;MOVL	228(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;ADDL	$40, DX;MOVL	300(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	144(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	316(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	312(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, SI;MOVB	$0, (CX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	48(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JEQ	a7;MOVL	320(SP), R9;MOVBLZX	(R9)(CX*1), R9;SHRL	$2, R9;ANDL	$1, R9;MOVL	324(SP), R10;MOVB	R9B, (CX)(R10*1);LEAL	44(SI), R9;MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);MOVL	312(SP), R11;MOVL	(CX)(R11*1), R12;MOVL	R12, 188(SP);LEAL	-52(R10), R13;MOVL	R13, 324(SP);MOVL	R12, (CX)(R13*1);LEAL	-32(R10), R15;MOVL	R15, 320(SP);LEAL	-36(R10), BX;LEAL	-40(R10), SI;LEAL	-44(R10), DI;LEAL	-48(R10), R8;LEAL	-4(R10), R11;LEAL	-8(R10), R13;LEAL	-12(R10), AX;LEAL	-16(R10), R12;MOVL	R12, 316(SP);LEAL	-20(R10), R12;MOVL	R12, 304(SP);LEAL	-52(R10), R12;MOVL	R12, 184(SP);LEAL	-28(R10), R12;ADDL	$-24, R10;MOVL	R10, 300(SP);MOVL	308(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 308(SP)
MOVL	l1+12(FP), R10
MOVL	R10, (CX)(R15*1);MOVL	DX, (CX)(BX*1);MOVL	84(SP), R15;MOVL	R15, (CX)(SI*1);MOVL	R9, (CX)(DI*1);MOVL	$33586251, (CX)(R8*1);MOVL	R10, (CX)(R11*1);MOVL	DX, (CX)(R13*1);MOVL	R15, (CX)(AX*1);MOVL	316(SP), DX;MOVL	R9, (CX)(DX*1);MOVL	304(SP), R9;MOVL	$33586251, (CX)(R9*1);MOVL	184(SP), R10;MOVL	R10, (CX)(R12*1);MOVL	300(SP), R15;MOVL	R10, (CX)(R15*1);MOVL	308(SP), R10;MOVL	188(SP), R15;CMPL	R10, R15;JLS	a5;MOVL	R12, 316(SP);MOVL	72(SP), DX;ADDL	$-48, DX;MOVL	320(SP), R9;MOVL	(R9)(CX*1), R9;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(DI)(CX*1), DI;MOVL	(SI)(CX*1), SI;MOVL	(BX)(CX*1), R8;ADDL	$4, R9;MOVL	R9, 320(SP);MOVL	(CX)(R9*1), BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	180(SP), R10;ADDL	$40, R10;MOVL	320(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	316(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	a6;a5:;MOVL	72(SP), SI;ADDL	$-24, SI;MOVL	SI, 96(SP);MOVL	(R11)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(R9)(CX*1), DI;MOVL	DI, 140(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	(AX)(CX*1), DX;MOVL	DX, 132(SP);MOVL	(R13)(CX*1), DX;MOVL	DX, 128(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 124(SP);ADDL	$-16, DI;MOVL	DI, 272(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 328(SP);ADDL	$4, SI;MOVL	SI, 320(SP);MOVL	(CX)(SI*1), AX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	320(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	272(SP), BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 316(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 176(SP);MOVQ	CX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVL	132(SP), SI;MOVL	128(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;ADDL	$40, DX;MOVL	316(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	124(SP), DX;MOVL	DX, 64(CX);MOVL	96(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	152(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;a6:;MOVL	324(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	312(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	72(SP), AX;MOVL	AX, 64(DX);JMP	a8;a7:;MOVQ	AX, DX;a8:;MOVL	172(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn34250(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn33704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$52043, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 60(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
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
ADDL	$72, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	52(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$52046, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	68(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34001217, CX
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

TEXT ·Fn34790(SB), $344-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 180(SP);ADDL	$-16, DX;MOVL	DX, 156(SP);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn32418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-1(SI), DI;MOVL	DI, 316(SP);MOVB	$0, (DX)(DI*1)
MOVL	l0+8(FP), R8
LEAL	56(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a2;MOVL	156(SP), R10;MOVL	R10, R11;MOVL	R9, (DX)(R11*1);LEAL	76(R8), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	$1, R9;LEAL	-2(SI), R11;MOVB	R9B, (DX)(R11*1);LEAL	-2(SI), R9;LEAL	-1(SI), R11;MOVL	64(AX), R12;MOVL	R12, 100(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 312(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 268(SP);LEAL	-52(R12), BX;MOVL	BX, 308(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), SI;LEAL	-32(R12), R8;LEAL	-36(R12), DI;LEAL	-40(R12), R15;LEAL	-44(R12), BX;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 304(SP);LEAL	-8(R12), CX;MOVL	CX, 300(SP);LEAL	-12(R12), CX;MOVL	CX, 296(SP);LEAL	-16(R12), CX;MOVL	CX, 292(SP);LEAL	-20(R12), CX;MOVL	CX, 288(SP);LEAL	-52(R12), CX;MOVL	CX, 264(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(SI*1), SI;MOVL	R13, (DX)(R8*1);MOVL	R11, (DX)(DI*1);MOVL	R9, (DX)(R15*1);MOVL	R10, (DX)(BX*1);MOVL	$33717577, (DX)(AX*1);MOVL	R15, AX;MOVL	304(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	300(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	296(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	292(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	288(SP), R10;MOVL	$33717577, (DX)(R10*1);MOVL	264(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	268(SP), R12;CMPL	SI, R12;JLS	a0;MOVL	CX, 304(SP);MOVL	100(SP), R9;ADDL	$-48, R9;MOVL	(R8)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(BX)(DX*1), R9;MOVL	(AX)(DX*1), SI;MOVL	(DI)(DX*1), R8;ADDL	$4, R10;MOVL	R10, 300(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R9;ADDL	$40, R9;MOVL	300(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	304(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	100(SP), CX;ADDL	$-24, CX;MOVL	CX, 112(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 124(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 176(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 172(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 168(SP);MOVL	300(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 164(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 160(SP);ADDL	$-16, DI;MOVL	DI, 72(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 328(SP);ADDL	$4, CX;MOVL	CX, 304(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	224(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 300(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 256(SP);MOVQ	CX, AX;MOVL	176(SP), CX;MOVL	172(SP), DI;MOVL	168(SP), SI;MOVL	164(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;ADDL	$40, DX;MOVL	300(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	124(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	220(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	308(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	312(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	180(SP), SI;MOVL	316(SP), DI
MOVL	l0+8(FP), R8
a2:;MOVB	$0, (DX)(DI*1);LEAL	60(R8), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 216(SP);ADDL	$-8, SI;MOVL	$0, (DX)(SI*1);MOVL	156(SP), BX;MOVL	BX, SI;MOVQ	SI, 328(SP);MOVQ	$0, (DX)(SI*1);MOVL	$22, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	328(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	180(SP), DI;LEAL	-5(DI), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX
MOVL	l0+8(FP), R8
ADDL	$76, R8;MOVL	R8, 312(SP);LEAL	-2(DI), R8;MOVL	R8, 308(SP);LEAL	-2(DI), R8;MOVL	R8, 252(SP);DECL	DI;MOVL	DI, 92(SP)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	R8, 304(SP);ADDL	$8, DI;MOVL	DI, 300(SP);TESTL	DX, DX;MOVL	156(SP), CX;MOVL	CX, DX;CMOVLLT	SI, DX;MOVL	DX, 68(SP);MOVL	216(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;SUBL	DX, AX;MOVL	156(SP), BX;MOVL	AX, CX;MOVL	$-1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	308(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 88(SP);LEAL	-64(DI), R8;MOVL	R8, 64(AX);MOVL	304(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 248(SP);LEAL	-52(DI), R10;MOVL	R10, 308(SP);MOVL	R9, (DX)(R10*1);LEAL	-32(DI), R11;MOVL	R11, 296(SP);LEAL	-36(DI), R12;MOVL	R12, 292(SP);LEAL	-40(DI), R13;MOVL	R13, 288(SP);LEAL	-44(DI), R15;LEAL	-48(DI), CX;LEAL	-4(DI), BX;LEAL	-8(DI), SI;LEAL	-12(DI), R8;LEAL	-16(DI), R10;LEAL	-20(DI), AX;LEAL	-52(DI), R9;MOVL	R9, 244(SP);LEAL	-28(DI), R9;ADDL	$-24, DI;MOVL	DI, 284(SP);MOVL	300(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 280(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R11*1);MOVL	92(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	252(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	156(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	$33750397, (DX)(CX*1);MOVL	DI, (DX)(BX*1);MOVL	R11, (DX)(SI*1);MOVL	R12, (DX)(R8*1);MOVL	R13, (DX)(R10*1);MOVL	$33750397, (DX)(AX*1);MOVL	244(SP), R12;MOVL	R12, (DX)(R9*1);MOVL	284(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	280(SP), R11;MOVL	248(SP), R12;CMPL	R11, R12;JLS	a3;MOVL	R9, 284(SP);MOVL	88(SP), R9;ADDL	$-48, R9;MOVL	296(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R15)(DX*1), DI;MOVL	288(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	292(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	88(SP), CX;ADDL	$-24, CX;MOVL	CX, 108(SP);MOVL	(BX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 212(SP);MOVL	(R10)(DX*1), DI;MOVL	DI, 208(SP);MOVL	(R8)(DX*1), DI;MOVL	DI, 204(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 200(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 236(SP);ADDL	$-16, DI;MOVL	DI, 276(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 296(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 320(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	276(SP), BX;MOVL	232(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 292(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 240(SP);MOVQ	CX, AX;MOVL	212(SP), CX;MOVL	208(SP), DI;MOVL	204(SP), SI;MOVL	200(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;ADDL	$40, DX;MOVL	292(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	120(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	CX, 64(AX);MOVL	108(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	228(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	308(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), DX
LEAL	64(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	68(DX), DI;MOVL	(DI)(CX*1), DI;CMPL	DI, SI;JEQ	a7;MOVL	312(SP), R9;MOVBLZX	(R9)(CX*1), R9;SHRL	$2, R9;ANDL	$1, R9;MOVL	316(SP), R10;MOVB	R9B, (CX)(R10*1);ADDL	$64, DX;MOVL	64(AX), R9;MOVL	R9, 80(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	304(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 196(SP);LEAL	-52(R9), R12;MOVL	R12, 316(SP);MOVL	R11, (CX)(R12*1);LEAL	-32(R9), R13;MOVL	R13, 312(SP);LEAL	-36(R9), R15;MOVL	R15, 308(SP);LEAL	-40(R9), BX;LEAL	-44(R9), SI;LEAL	-48(R9), DI;LEAL	-4(R9), R8;LEAL	-8(R9), R10;LEAL	-12(R9), R12;LEAL	-16(R9), AX;LEAL	-20(R9), R11;MOVL	R11, 296(SP);LEAL	-52(R9), R11;MOVL	R11, 192(SP);LEAL	-28(R9), R11;ADDL	$-24, R9;MOVL	R9, 292(SP);MOVL	300(SP), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, 300(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (CX)(R13*1);MOVL	156(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	92(SP), R15;MOVL	R15, (CX)(BX*1);MOVL	DX, (CX)(SI*1);MOVL	$33588201, (CX)(DI*1);MOVL	R9, (CX)(R8*1);MOVL	R13, (CX)(R10*1);MOVL	R15, (CX)(R12*1);MOVL	DX, (CX)(AX*1);MOVL	296(SP), DX;MOVL	$33588201, (CX)(DX*1);MOVL	192(SP), R9;MOVL	R9, (CX)(R11*1);MOVL	292(SP), R13;MOVL	R9, (CX)(R13*1);MOVL	300(SP), R9;MOVL	196(SP), R13;CMPL	R9, R13;JLS	a5;MOVL	R11, 300(SP);MOVL	80(SP), DX;ADDL	$-48, DX;MOVL	312(SP), R9;MOVL	(R9)(CX*1), R9;ADDL	$4, R9;MOVL	R9, 312(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 188(SP);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(SI)(CX*1), DI;MOVL	(BX)(CX*1), SI;MOVL	308(SP), R10;MOVL	(R10)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	188(SP), R10;ADDL	$40, R10;MOVL	312(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	300(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	a6;a5:;MOVL	80(SP), SI;ADDL	$-24, SI;MOVL	SI, 104(SP);MOVL	(R8)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 152(SP);MOVL	(AX)(CX*1), DX;MOVL	DX, 148(SP);MOVL	(R12)(CX*1), DX;MOVL	DX, 144(SP);MOVL	(R10)(CX*1), DX;MOVL	DX, 140(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 272(SP);MOVL	DI, 64(DX);LEAL	4(SI), DX;MOVL	DX, 312(SP);MOVL	(CX)(DX*1), AX;MOVL	SI, DX;MOVQ	DX, 328(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	272(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 308(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 184(SP);MOVQ	CX, AX;MOVL	152(SP), CX;MOVL	148(SP), DI;MOVL	144(SP), SI;MOVL	140(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;ADDL	$40, DX;MOVL	308(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	136(SP), DX;MOVL	DX, 64(CX);MOVL	104(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	128(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;a6:;MOVL	316(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	304(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	80(SP), AX;MOVL	AX, 64(DX);JMP	a8;a7:;MOVQ	AX, DX;a8:;MOVL	180(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn35942(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 44(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	40(DI), SI;ORL	$7, (CX)(SI*1);LEAL	16(DI), SI;MOVL	(SI)(CX*1), SI;LEAL	23(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-8(DX), R9;LEAL	12(DI), R10;LEAL	12(DI), R11;LEAL	-12(DX), R12;LEAL	28(DI), R13;LEAL	35(DI), R15;ADDQ	CX, R15;LEAL	-16(DX), BX;LEAL	24(DI), AX;MOVL	AX, 92(SP);LEAL	24(DI), AX;MOVL	AX, 48(SP);LEAL	-20(DX), AX;MOVL	AX, 88(SP);LEAL	36(DI), AX;MOVL	AX, 84(SP);LEAL	-32(DX), AX;MOVL	AX, 80(SP);LEAL	-40(DX), AX;MOVL	AX, 76(SP);LEAL	-32(DX), AX;MOVL	AX, AX;MOVQ	AX, 104(SP);LEAL	-40(DX), AX;MOVL	AX, AX;MOVQ	AX, 96(SP);ADDL	$-4, DX;MOVL	DX, 72(SP);LEAL	4(DI), DX;MOVL	DX, 68(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	(R13)(CX*1), DX;MOVBQSX	(R15), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(BX*1);MOVL	92(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	48(SP), SI;CMOVLLT	DX, SI;MOVL	88(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	84(SP), SI;MOVBLZX	(CX)(SI*1), SI;MOVB	SIB, 43(SP);MOVQ	(R12)(CX*1), SI;MOVL	80(SP), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(DX)(CX*1), DX;MOVL	76(SP), SI;MOVQ	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 64(SP);ADDL	$-32, CX;MOVL	CX, 56(SP);MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	64(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	96(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	56(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(DI), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(DI), SI;MOVQ	R8, (DX)(SI*1);MOVL	AX, SI;MOVL	$34800524, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;LEAL	-24(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;LEAL	40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	36(BX), DX;MOVBLZX	43(SP), SI;MOVB	SIB, (CX)(DX*1);MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	BX, (CX)(DX*1);MOVL	68(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a0;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	60(SP), BX;a0:
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	60(SP), BX;a1:;MOVL	$0, (CX)(DX*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	44(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33815(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a2:;MOVL	SI, 64(AX)
RET

TEXT ·Fn35960(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 44(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	40(DI), SI;ORL	$7, (CX)(SI*1);LEAL	32(DI), SI;MOVL	(SI)(CX*1), SI;LEAL	39(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-16(DX), R9;LEAL	28(DI), R10;LEAL	28(DI), R11;LEAL	-20(DX), R12;LEAL	20(DI), R13;LEAL	27(DI), R15;ADDQ	CX, R15;LEAL	-8(DX), BX;LEAL	16(DI), AX;MOVL	AX, 92(SP);LEAL	16(DI), AX;MOVL	AX, 48(SP);LEAL	12(DI), AX;MOVL	AX, 88(SP);LEAL	-40(DX), AX;MOVL	AX, 84(SP);LEAL	-12(DX), AX;MOVL	AX, 80(SP);LEAL	-32(DX), AX;MOVL	AX, 76(SP);LEAL	-32(DX), AX;MOVL	AX, AX;MOVQ	AX, 104(SP);LEAL	-40(DX), AX;MOVL	AX, AX;MOVQ	AX, 96(SP);ADDL	$-4, DX;MOVL	DX, 72(SP);LEAL	4(DI), DX;MOVL	DX, 68(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	(R13)(CX*1), DX;MOVBQSX	(R15), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(BX*1);MOVL	92(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	48(SP), SI;CMOVLLT	DX, SI;MOVL	80(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	88(SP), SI;MOVBLZX	(CX)(SI*1), SI;MOVB	SIB, 43(SP);MOVQ	(R12)(CX*1), SI;MOVL	84(SP), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(DX)(CX*1), DX;MOVL	76(SP), SI;MOVQ	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 64(SP);ADDL	$-32, CX;MOVL	CX, 56(SP);MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	64(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	96(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	56(SP), R9;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(DI), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(DI), SI;MOVQ	R8, (DX)(SI*1);LEAL	12(AX), SI;MOVBLZX	43(SP), R8;MOVB	R8B, (DX)(SI*1);MOVL	AX, SI;MOVL	$34803184, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), BX;LEAL	-24(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$28, BX
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), BX;LEAL	40(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), DX;MOVL	BX, (CX)(DX*1);MOVL	68(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a0;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	60(SP), BX;a0:
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	60(SP), BX;a1:;MOVL	$0, (CX)(DX*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	44(SP), SI;LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	a2;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn33918(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a2:;MOVL	SI, 64(AX)
RET

TEXT ·Fn36201(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	CX, CX;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 60(SP);LEAL	16(BX), R8;MOVL	(R9)(R8*1), R8;CMPL	R8, $2;JEQ	a1;MOVL	CX, DI;MOVL	(DI)(R9*1), R8;ADDL	$8, R8;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ac;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R10, R8;JNE	ab
MOVL	BX, l0+8(FP)
MOVQ	DI, 104(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-32;CALL	SI;ADJSP $32;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	104(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	a9;MOVQ	(DX), CX
MOVL	l1+12(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;XORL	DX, DX;XORL	BX, BX;JMP	a7;a0:
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;JMP	a4;a1:;LEAL	-36(SI), DX;MOVL	DX, 84(SP);MOVL	BX, CX;MOVL	$36881728, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47224(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 92(SP);LEAL	-28(BX), SI;MOVL	SI, 80(SP);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-32(BX), R8;MOVL	(R8)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	80(SP), CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46055(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn1250(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	92(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $5;JLS	a2;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$95, DI;MOVL	$33750198, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34076729, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	a5;a2:;MOVLQSX	R8, CX;MOVL	$1, DI;SHLL	CX, DI;TESTL	$27, DI;JNE	a3;MOVL	BX, 56(SP);MOVQ	SI, 104(SP);MOVL	60(SP), CX;ADDL	$-8, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn43895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), BX;MOVQ	104(SP), SI;a3:;MOVL	$0, (DX)(SI*1);MOVL	BX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;a4:;MOVL	SI, 64(AX)
RET
a5:;JMP	a5;a6:;MOVL	R10, 64(SP);MOVL	DX, 88(SP);MOVL	BX, 72(SP);MOVL	64(CX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 68(SP);MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 96(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	72(SP), SI;LEAL	(SI)(DX*1), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn36201(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), DX;INCL	DX;MOVL	72(SP), BX;ADDL	$32, BX;MOVL	76(SP), AX;a7:
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;SUBL	R10, R9;SARL	$5, R9;CMPL	DX, R9;JCC	a8;LEAL	28(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	24(AX), R11;SUBL	(SI)(R11*1), R9;SARL	$2, R9;CMPL	DX, R9;JLT	a6;MOVQ	CX, AX;MOVL	60(SP), SI;JMP	a4;a8:;MOVQ	CX, AX;MOVL	60(SP), SI;JMP	a4;a9:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36283(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 56(SP);LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	CX, (DX)(R9*1);CMPL	CX, $1;JEQ	a3;CMPL	CX, $2;JEQ	a2;CMPL	CX, $3;JNE	a0;MOVL	$33856078, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33856078, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a4;a0:;MOVL	R9, 92(SP);LEAL	-44(R8), BX;MOVL	BX, 72(SP);MOVL	$33809671, CX;MOVL	$912, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34287969, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a1;MOVL	BX, 88(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	88(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R8;a1:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+80(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	56(SP), CX;LEAL	-40(CX), SI;MOVL	$21, (DX)(SI*1);LEAL	-44(CX), SI;MOVL	$34209326, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 80(SP);MOVL	92(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-76, CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;MOVL	DI, R8;MOVL	76(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	56(SP), R8;LEAL	-80(R8), R9;SUBL	R8, AX;LEAL	76(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-120(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-124(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-124(R8), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);JMP	a4;a2:;MOVL	$33878381, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33878381, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a4;a3:;MOVL	$33848988, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33848988, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);a4:;MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn37188(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 128(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 124(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	128(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	32(BX), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a3;MOVL	CX, 112(SP);LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	112(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a2;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	112(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;a3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	36(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 120(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	120(SP), BX;ADDL	$44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	120(SP), BX;ADDL	$48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	120(SP), CX;LEAL	52(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn36597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	120(SP), CX;LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23922(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	120(SP), CX;LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	120(SP), CX;LEAL	64(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	120(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn36569(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	40(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, 108(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	108(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 104(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	104(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	ac;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	af;MOVL	BX, 100(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	100(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ad;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	100(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ae;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ae:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;af:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	52(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ai;MOVL	BX, 116(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	116(SP), CX;LEAL	40(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ah;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36648(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21130(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;ai:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	al;MOVL	BX, 96(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	96(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aj;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;aj:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	96(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ak;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	40(SP), BX;ak:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;al:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	am;MOVL	BX, 92(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	92(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	am;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;am:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	16(DX), SI;MOVL	SI, SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	an;ADDL	$24, DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), DX
an:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn37673(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	$34844600, (DX)(SI*1);LEAL	4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	16(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	8(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	128(BX), CX;MOVQ	$-515396075520, SI;MOVQ	SI, (DX)(CX*1);LEAL	120(BX), CX;MOVL	$4294967188, SI;MOVQ	SI, (DX)(CX*1);LEAL	112(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	104(BX), CX;MOVQ	$-412316860416, SI;MOVQ	SI, (DX)(CX*1);LEAL	96(BX), CX;MOVL	$4294967212, SI;MOVQ	SI, (DX)(CX*1);LEAL	88(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	80(BX), CX;MOVQ	$-309237645312, SI;MOVQ	SI, (DX)(CX*1);LEAL	72(BX), CX;MOVL	$4294967236, SI;MOVQ	SI, (DX)(CX*1);LEAL	64(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	56(BX), CX;MOVQ	$-206158430208, SI;MOVQ	SI, (DX)(CX*1);LEAL	48(BX), CX;MOVL	$4294967260, SI;MOVQ	SI, (DX)(CX*1);LEAL	40(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	32(BX), CX;MOVQ	$-103079215104, SI;MOVQ	SI, (DX)(CX*1);LEAL	24(BX), CX;MOVL	$4294967284, SI;MOVQ	SI, (DX)(CX*1);LEAL	136(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	144(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	152(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	160(BX), CX;MOVB	$0, (DX)(CX*1);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn38777(SB), $160-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 116(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R10;MOVL	R10, 132(SP);MOVL	$0, (DX)(R10*1);MOVL	BX, R11;MOVQ	$0, (DX)(R11*1);LEAL	-16(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	4(CX), R11;MOVL	(R11)(DX*1), R11;MOVL	CX, R12;MOVL	(R12)(DX*1), R12;SHLL	$2, R11;JMP	a1;a0:;MOVL	116(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R12;ADDL	$4, R12;MOVL	72(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;MOVL	132(SP), R10;a1:;TESTL	R11, R11;JEQ	a4;MOVL	R12, 76(SP);MOVL	R11, 72(SP);MOVL	R12, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 88(SP);LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$24, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;LEAL	12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), R8;LEAL	4(AX), R9;MOVL	AX, R10;MOVL	DX, DX;LEAL	24(AX), R11;LEAL	20(CX), R12;LEAL	32(AX), R13;ADDL	$28, CX;LEAL	40(AX), R15;LEAL	44(AX), BX;LEAL	16(AX), SI;MOVL	SI, 128(SP);MOVQ	$0, (DI)(SI*1);MOVL	112(SP), SI;MOVL	SI, (DI)(R8*1);MOVQ	$0, (DI)(R9*1);MOVL	$34776184, (DI)(R10*1);MOVQ	(DX)(DI*1), DX;MOVQ	DX, (DI)(R11*1);MOVQ	(R12)(DI*1), DX;MOVQ	DX, (DI)(R13*1);MOVL	(CX)(DI*1), DX;MOVL	DX, (DI)(R15*1);LEAL	48(AX), DX;MOVL	$0, (DI)(DX*1);MOVB	$0, (DI)(BX*1);MOVL	(CX)(DI*1), CX;MOVL	128(SP), SI;MOVL	CX, (DI)(SI*1);ORL	$1, (DI)(DX*1);MOVL	116(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 128(SP);MOVL	AX, (DI)(DX*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-12, BX;ADDL	$-16, CX;LEAL	24(AX), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	DX, 64(AX);TESTL	SI, SI;JEQ	a0;MOVL	128(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	116(SP), BX;LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX)
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	132(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	DI, (CX)(R11*1);MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	SI, R9;JLS	a2;MOVL	DX, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);MOVL	R9, SI;MOVL	R11, (CX)(SI*1);LEAL	4(R9), SI;MOVL	SI, (CX)(R10*1);JMP	a3;a2:;MOVL	DX, 84(SP);MOVL	R8, 128(SP);MOVL	R10, 124(SP);MOVL	104(SP), DX;ADDL	$-16, DX;MOVL	DX, 68(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 92(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 144(SP);MOVL	64(AX), DX;MOVL	DX, 100(SP);ADDL	$-16, DX;MOVL	DX, 64(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 120(SP);MOVL	(DX)(CX*1), DX;MOVL	BX, SI;MOVQ	SI, 136(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	136(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	64(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 96(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	84(SP), DX;MOVL	128(SP), R8;MOVL	124(SP), R10;a3:;MOVL	(CX)(R10*1), SI;MOVL	SI, (CX)(R8*1);MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
JMP	a0;a4:;LEAL	-16(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	a5;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), R9;a5:;MOVL	R9, 64(AX)
RET

TEXT ·Fn38932(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-48(DX), R9;MOVL	DI, R10;ADDQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	(R10), $1;JNE	a0;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23288(SB);MOVLQSX 24(SP), AX;JMP	ah;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 88(SP);ADDL	$-80, DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);MOVL	(R10), DX;MOVL	DX, 116(SP);MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;CMPL	R8, $1;JNE	a1;MOVQ	DX, AX;MOVL	108(SP), BX;MOVQ	SI, DX;JMP	aa;a1:;MOVL	AX, 64(SP);MOVL	64(DX), CX;MOVL	CX, 104(SP);ADDL	$-48, CX;MOVL	CX, 80(SP);MOVL	CX, 64(DX);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23243(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-68(BX), SI;MOVB	$0, (DX)(SI*1);MOVL	96(SP), SI;MOVL	SI, DI;MOVB	$0, (DX)(DI*1);JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-72(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	96(SP), BX;MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);MOVL	104(SP), CX;LEAL	-28(CX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;ADDL	$-32, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23282(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;a3:;LEAL	-68(SI), CX;MOVB	$1, (DX)(CX*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;MOVL	96(SP), SI;a4:;MOVL	104(SP), DI;MOVL	DI, 64(AX);LEAL	-64(BX), CX;MOVL	CX, 92(SP);LEAL	-52(BX), DI;MOVL	DI, 116(SP);MOVB	$0, (DX)(DI*1);MOVL	CX, R8;MOVB	$0, (DX)(R8*1);LEAL	-68(BX), R9;MOVBLZX	(DX)(R9*1), R10;CMPL	R10, $1;JNE	a7;MOVL	R9, 112(SP);LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(R8*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21045(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a5
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	96(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23281(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	116(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	92(SP), CX;MOVL	108(SP), BX;MOVL	96(SP), SI;MOVL	116(SP), DI;MOVL	112(SP), R9;a7:;MOVBLZX	(DX)(R9*1), R8;CMPL	R8, $1;JNE	a8;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), BX;MOVL	116(SP), DI;a8:;MOVBLZX	(DX)(DI*1), SI;CMPL	SI, $1;JNE	a9;MOVL	64(SP), SI;LEAL	8(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$16, SI;CMPL	SI, CX;JEQ	a9;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23280(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	108(SP), BX;MOVL	116(SP), DI;a9:;MOVBLZX	(DX)(DI*1), SI;CMPL	SI, $1;JNE	aa;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;aa:;MOVL	88(SP), CX;MOVL	CX, 64(AX)
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, CX;MOVQ	CX, 120(SP);MOVQ	SI, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 72(SP);MOVL	64(AX), CX;MOVL	CX, 100(SP);ADDL	$-96, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5077(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	100(SP), BX;ADDL	$-64, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;LEAL	8(BX), DX;MOVL	DX, 116(SP);ORL	$1, (CX)(DX*1);MOVL	100(SP), DX;LEAL	-64(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	-48(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-80(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	16(BX), CX;ADDL	$-80, DX;MOVL	BX, DI;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB);MOVL	100(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5057(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23247(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ab
MOVQ	m+0(FP), AX
JMP	ad;ab:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn920(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5091(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23294(SB)
MOVL	l3+20(FP), CX
CMPL	CX, $2;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;JMP	ad;ac:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-44(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	ad;MOVQ	120(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), CX;LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-88, CX;MOVL	68(SP), BX;MOVL	76(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23239(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;ORL	$2, (DX)(SI*1);MOVL	84(SP), BX;LEAL	20(BX), DX;MOVL	68(SP), CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31002(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;ad:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;BTL	$0, DX;JCC	ae;LEAL	-1(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DX;ae:;ADDL	$16, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5069(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;ORL	$1, (DX);MOVL	72(SP), DX;CMPL	AX, DX;JEQ	af;MOVL	AX, 60(SP);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23300(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23286(SB)
MOVQ	m+0(FP), SI
af:;MOVL	108(SP), BX;ADDL	$-24, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	108(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	108(SP), CX;LEAL	-4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);ah:;MOVL	108(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn38969(SB), $168-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-112(SI), R9;MOVL	R9, 76(SP);MOVL	R9, 64(AX);ADDL	$28, DI;MOVL	(DI)(DX*1), DI;LEAL	180(DI), R10;ADDL	$184, DI;MOVL	(DI)(DX*1), DI;LEAL	-56(SI), R11;LEAL	-60(SI), R12;LEAL	-20(SI), R13;MOVL	R13, 72(SP);LEAL	-100(SI), R13;MOVL	R13, 68(SP);LEAL	-92(SI), R15;MOVL	R15, 64(SP);SUBL	(DX)(R10*1), DI;MOVL	$14, (DX)(R11*1);MOVL	$33722463, (DX)(R12*1);SARL	$2, DI;MOVL	R13, DX;MOVQ	DX, 152(SP);LEAL	-96(SI), DX;MOVL	DX, 124(SP);LEAL	-60(SI), DX;MOVL	DX, 120(SP);LEAL	76(CX), DX;MOVL	DX, 116(SP);LEAL	-20(SI), DX;MOVL	DX, 112(SP);LEAL	-16(SI), DX;MOVL	DX, 108(SP);LEAL	-9(SI), DX;MOVL	DX, 104(SP);LEAL	-4(SI), DX;MOVL	DX, 100(SP);LEAL	-8(SI), DX;MOVL	DX, 96(SP);MOVL	R9, DX;MOVQ	DX, 144(SP);LEAL	80(CX), DX;MOVL	DX, 92(SP);LEAL	8(BX), DX;MOVL	DX, 88(SP);LEAL	4(BX), DX;MOVL	DX, 84(SP);MOVL	BX, DX;MOVQ	DX, 136(SP);MOVL	R8, DX;MOVQ	DX, 128(SP);LEAL	12(BX), DX;MOVL	DX, 80(SP);MOVL	DI, BX;INCQ	BX;MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn41680(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	152(SP), DI;MOVL	64(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	60(SP), DI;SUBL	DI, AX;LEAL	92(AX), DI;MOVL	124(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	72(SP), BX;MOVL	120(SP), CX;MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	108(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	104(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	100(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	96(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	144(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;MOVL	56(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), DI
MOVL	l3+20(FP), R8
MOVL	R8, (SI)(DI*1);MOVQ	136(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	128(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	80(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	60(SP), SI;MOVL	SI, 64(DX)
RET

TEXT ·Fn39095(SB), $112-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	4(BX), R11;SUBL	(DX)(R11*1), R10;LEAL	12(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	BX, R15;SUBL	(DX)(R15*1), R13;CMPL	R13, R10;JLS	a3
MOVQ	AX, m+0(FP)
MOVL	SI, 52(SP);MOVL	R9, 84(SP);MOVL	R11, 80(SP);MOVL	R12, 76(SP);MOVQ	R15, 96(SP);SARL	$2, R10;LEAL	-8(SI), R13;MOVL	R13, 72(SP);MOVQ	$0, (DX)(R13*1);MOVL	R8, CX;MOVQ	CX, 88(SP);MOVQ	$0, (DX)(CX*1);TESTL	R10, R10;JNE	a0;XORL	BX, BX;JMP	a1;a0:;MOVL	R8, 60(SP);MOVL	R10, 56(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	SI, CX;MOVL	52(SP), SI;MOVL	60(SP), R8;MOVL	84(SP), R9;MOVL	56(SP), R10;MOVL	80(SP), R11;MOVL	76(SP), R12;MOVL	72(SP), R13;MOVQ	96(SP), R15;MOVL	AX, BX
MOVQ	m+0(FP), AX
a1:;LEAL	-4(SI), DI;MOVL	DI, 68(SP);LEAL	(BX)(R10*4), R10;MOVL	R10, (DX)(DI*1);MOVL	BX, (DX)(R13*1);LEAL	-12(SI), R10;MOVL	BX, (DX)(R10*1);MOVL	(DI)(DX*1), BX;MOVL	(DX)(R12*1), DI;SUBL	(DX)(CX*1), BX;SUBL	(DX)(R15*1), DI;CMPL	DI, BX;JLS	a2;MOVL	R10, 64(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R9*1), DI;SUBL	CX, DI;SARL	$2, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21470(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	88(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(SI*1);MOVL	R8, (DX)(R9*1);MOVL	80(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	64(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(SI*1);MOVL	R8, (DX)(R10*1);MOVL	76(SP), SI;MOVL	(SI)(DX*1), R12;MOVL	68(SP), R13;MOVL	(R13)(DX*1), R15;MOVL	R15, (DX)(SI*1);MOVL	R12, (DX)(R13*1);MOVL	84(SP), SI;MOVL	(SI)(DX*1), R12;MOVL	72(SP), R13;MOVL	R12, (DX)(R13*1);SUBL	R8, R12;LEAL	(R12)(R11*1), R8;MOVL	R8, (DX)(SI*1);MOVQ	R9, CX;MOVL	52(SP), SI;a2:;MOVL	(DX)(R13*1), DI;MOVL	(DX)(R10*1), R8;MOVL	DI, R9;SUBL	R8, DI;ANDL	$-4, DI;SUBL	DI, R9;MOVL	R9, (DX)(R13*1);MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn39659(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	BX, R8;MOVQ	R8, 112(SP);MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 48(SP);LEAL	-16(R9), R10;MOVL	R10, 56(SP);LEAL	-8(R9), R11;MOVL	R11, 92(SP);LEAL	-4(R9), R12;MOVL	R12, 88(SP);LEAL	-4(R9), R13;MOVL	R13, 84(SP);ADDL	$-8, R9;MOVL	R9, 80(SP);MOVL	DI, DI;MOVQ	DI, 104(SP);MOVL	CX, DI;MOVQ	DI, 96(SP);MOVL	(DI)(DX*1), DI;MOVL	R10, 64(AX);MOVL	R8, (DX)(R11*1);MOVL	DI, (DX)(R12*1);MOVL	SI, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 44(SP)
MOVL	l3+20(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 76(SP);MOVL	48(SP), DI;MOVL	DI, 64(DX);MOVQ	104(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	96(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	56(SP), R9;MOVL	R9, 64(DX);MOVL	92(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	88(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX
MOVL	l3+20(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 52(SP)
MOVL	l3+20(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	48(SP), R8;MOVL	R8, 64(DX);MOVL	76(SP), R8;MOVL	44(SP), R9;CMPL	R8, R9;JLS	a1;MOVQ	112(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	52(SP), R10;CMPL	DI, R10;JHI	a0;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	R10, (SI)(R8*1);MOVL	R9, (SI)(DI*1);MOVQ	104(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	64(DX), CX;MOVL	CX, 64(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DX);LEAL	-8(CX), R8;MOVL	R9, (SI)(R8*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 60(SP);MOVL	64(SP), CX;ADDL	$-8, CX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	64(SP), R8;MOVL	R8, 64(DX);MOVL	60(SP), DX;CMPL	DI, DX;JLS	a2;MOVQ	96(SP), AX;MOVL	(SI)(AX*1), CX;MOVQ	104(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	BX, (SI)(AX*1);MOVL	CX, (SI)(DX*1);JMP	a2;a0:;MOVQ	104(SP), AX;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R8*1);MOVL	R9, (SI)(AX*1)
RET
a1:;MOVL	52(SP), R8;CMPL	DI, R8;JLS	a2;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	104(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVQ	112(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 72(SP);LEAL	-16(CX), R9;MOVL	R9, 64(DX);LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-4(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-4, CX;MOVQ	DX, AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 68(SP);MOVL	72(SP), CX;ADDL	$-8, CX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25277(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	72(SP), R8;MOVL	R8, 64(DX);MOVL	68(SP), DX;CMPL	DI, DX;JHI	a3;a2:
RET
a3:;MOVQ	112(SP), AX;MOVL	(SI)(AX*1), CX;MOVQ	96(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	BX, (SI)(AX*1);MOVL	CX, (SI)(DX*1)
RET

TEXT ·Fn40468(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	6(BX), SI;MOVBLZX	(SI)(DX*1), R8;CMPL	CX, R8;JCC	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 36(SP);SUBL	CX, R8;MOVBLZX	R8B, R8;SHLL	$4, R8;JMP	a5;a0:;MOVL	CX, AX;SHLL	$4, CX;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(DX*1), R9;LEAL	(BX)(CX*1), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	R9, (DX)(R10*1);MOVL	DI, R9;MOVQ	(DX)(R9*1), R10;LEAL	(BX)(CX*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (DX)(R11*1);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	(DI)(DX*1), DI;LEAL	(BX)(CX*1), CX;LEAL	20(CX), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);MOVBLZX	(DX)(SI*1), CX;INCL	CX;MOVB	CL, (DX)(SI*1);LEAL	7(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a1;INCL	AX;MOVBLZX	CL, SI;CMPL	SI, AX;JHI	a3;a1:
RET
a2:;LEAL	(BX)(SI*4), SI;LEAL	248(SI), SI;MOVL	SI, SI;LEAL	-1(CX), DI;MOVBLZX	DIB, R8;LEAL	(BX)(R8*4), R8;LEAL	248(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(SI*1);LEAL	4(R8), SI;MOVB	CL, (DX)(SI*1);MOVL	DI, CX;a3:;MOVBLZX	CL, SI;CMPL	SI, AX;JHI	a2;JMP	a1;a4:;MOVL	R8, 32(SP);LEAL	1(CX), DX;SHLL	$4, DX;ADDL	BX, DX;LEAL	(R8)(DX*1), DX;LEAL	-8(DX), DX;SHLL	$4, CX;LEAL	(BX)(CX*1), SI;LEAL	(R8)(SI*1), CX;LEAL	-8(CX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	32(SP), R8;ADDL	$-16, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	36(SP), SI
MOVL	l2+16(FP), DI
a5:;TESTL	R8, R8;JNE	a4;JMP	a0

TEXT ·Fn40641(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	104(BX), R8;MOVQ	(R8)(DX*1), R8;SHRQ	$15, R8;LEAL	-8(SI), R9;MOVL	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 68(SP);MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	-8(R8), R10;MOVL	R9, (DX)(R10*1);ADDL	$-8, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-4(R8), R9;MOVL	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);LEAL	-20(SI), R9;LEAL	104(BX), R10;MOVL	R10, (DX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 52(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R11;LEAL	-8(R8), R12;MOVL	R12, (DX)(R11*1);ADDL	$-4, R9;ADDL	$-4, R8;MOVL	R8, (DX)(R9*1);MOVQ	(R11)(DX*1), R8;MOVL	R10, R9;MOVQ	R9, 72(SP);MOVQ	R8, (DX)(R9*1);MOVL	(R9)(DX*1), DI;MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-20, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22201(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JNE	a0;MOVL	52(SP), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R9;MOVL	(R9)(DX*1), R9;MOVQ	72(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R11;MOVL	R10, (DX)(R11*1);MOVL	(DI)(DX*1), DI;ADDL	$4, R9;MOVL	DI, (DX)(R9*1);MOVBLZX	(R8)(DX*1), DI;JMP	a1;a0:;XORL	DI, DI;a1:;MOVL	56(SP), R8;LEAL	-16(R8), R9;LEAL	-12(R8), R10;LEAL	-4(R8), R11;MOVB	DIB, (DX)(R11*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), SI;LEAL	-8(R8), DI;MOVL	SI, (DX)(DI*1);MOVL	R10, SI;MOVL	$34730934, (DX)(SI*1);MOVL	R9, 64(AX);MOVBLZX	(R11)(DX*1), DX;MOVL	60(SP), SI;MOVL	SI, 64(AX);TESTL	DX, DX;JEQ	a2
MOVL	l0+8(FP), BX
ADDL	$88, BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	64(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn40915(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-24(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), R9;LEAL	-40(SI), R10;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-8(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVQ	$0, (DX)(R13*1);LEAL	-36(SI), R15;MOVL	(R15)(DX*1), CX;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVL	R12, R12;MOVQ	R10, (DX)(R12*1);LEAL	-8(R11), R15;MOVQ	R10, (DX)(R15*1);CMPL	CX, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ac;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 80(SP);MOVL	R8, 116(SP);MOVL	R9, 104(SP);MOVL	R11, 76(SP);MOVQ	R13, 128(SP);MOVL	CX, 92(SP);MOVQ	R12, 120(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), DI;LEAL	-5(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	120(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	76(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX
MOVL	l0+8(FP), R9
ADDL	$16, R9;MOVL	R9, 100(SP);ADDL	$-28, DI;MOVL	DI, 112(SP);MOVL	R9, DI;MOVQ	DI, 128(SP);TESTL	R8, R8;MOVL	104(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	92(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), SI;MOVL	100(SP), BX;MOVL	BX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);MOVQ	128(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	-8(CX), R9;MOVL	R8, (DX)(R9*1);TESTL	$25, R8;JNE	a1;ADDL	$-8, CX;ORL	$8, R8;MOVL	R8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	100(SP), BX;MOVL	96(SP), SI;MOVQ	128(SP), DI;a1:;MOVQ	·_consts+104(SB), R9;MOVL	(R9)(DX*1), R9;INCL	R9;JMP	a9;a2:;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;ADDL	$-12, BX
MOVL	l0+8(FP), CX
ADDL	$32, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	a3;XORL	CX, CX;JMP	a5;a3:;MOVL	80(SP), DI;LEAL	-32(DI), R8
MOVL	l2+16(FP), R9
MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$224, BX;ADDL	$-32, DI;MOVL	104(SP), CX;MOVL	$34960544, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45921(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a5;a4:
MOVL	l0+8(FP), BX
ADDL	$364, BX;MOVL	80(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;a5:;MOVL	CX, 88(SP);MOVL	80(SP), CX;ADDL	$-28, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a7;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
a6:;MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), AX
MOVL AX, r0+24(FP)
RET
a7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVL	(DX)(DI*1), R10;LEAL	-4(CX), R11;MOVL	R10, (DX)(R11*1);TESTL	$17, R10;JNE	ab;BTL	$3, R10;JCS	aa;MOVL	R9, 84(SP);ADDL	$-4, CX;ORL	$8, R10;MOVL	R10, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	100(SP), BX;MOVL	96(SP), SI;MOVQ	128(SP), DI;MOVL	84(SP), R9;aa:;DECL	R9;CMPL	R9, $1;JGT	a9;ab:;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB);JMP	a2;ac:;JMP	ac

TEXT ·Fn40916(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-24(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), R9;LEAL	-40(SI), R10;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-8(SI), R13;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVQ	$0, (DX)(R13*1);LEAL	-36(SI), R15;MOVL	(R15)(DX*1), CX;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;MOVL	R12, R12;MOVQ	R10, (DX)(R12*1);LEAL	-8(R11), R15;MOVQ	R10, (DX)(R15*1);CMPL	CX, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ac;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 80(SP);MOVL	R8, 116(SP);MOVL	R9, 104(SP);MOVL	R11, 76(SP);MOVQ	R13, 128(SP);MOVL	CX, 92(SP);MOVQ	R12, 120(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), DI;LEAL	-5(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	120(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	76(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX
MOVL	l0+8(FP), R9
ADDL	$16, R9;MOVL	R9, 100(SP);ADDL	$-28, DI;MOVL	DI, 112(SP);MOVL	R9, DI;MOVQ	DI, 128(SP);TESTL	R8, R8;MOVL	104(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	92(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	112(SP), SI;MOVL	100(SP), BX;MOVL	BX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);MOVQ	128(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	-8(CX), R9;MOVL	R8, (DX)(R9*1);TESTL	$25, R8;JNE	a1;ADDL	$-8, CX;ORL	$8, R8;MOVL	R8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	100(SP), BX;MOVL	96(SP), SI;MOVQ	128(SP), DI;a1:;MOVQ	·_consts+104(SB), R9;MOVL	(R9)(DX*1), R9;INCL	R9;JMP	a9;a2:;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	108(SP), BX;ADDL	$-12, BX
MOVL	l0+8(FP), CX
ADDL	$32, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	a3;XORL	CX, CX;JMP	a5;a3:;MOVL	80(SP), DI;LEAL	-32(DI), R8
MOVL	l2+16(FP), R9
MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$240, BX;ADDL	$-32, DI;MOVL	104(SP), CX;MOVL	$34960780, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45921(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a5;a4:
MOVL	l0+8(FP), BX
ADDL	$376, BX;MOVL	80(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;a5:;MOVL	CX, 88(SP);MOVL	80(SP), CX;ADDL	$-28, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41786(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a7;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
a6:;MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	88(SP), AX
MOVL AX, r0+24(FP)
RET
a7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVL	(DX)(DI*1), R10;LEAL	-4(CX), R11;MOVL	R10, (DX)(R11*1);TESTL	$17, R10;JNE	ab;BTL	$3, R10;JCS	aa;MOVL	R9, 84(SP);ADDL	$-4, CX;ORL	$8, R10;MOVL	R10, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	100(SP), BX;MOVL	96(SP), SI;MOVQ	128(SP), DI;MOVL	84(SP), R9;aa:;DECL	R9;CMPL	R9, $1;JGT	a9;ab:;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB);JMP	a2;ac:;JMP	ac

TEXT ·Fn41169(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+32(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 92(SP);MOVL	AX, DI;MOVL	$34964788, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 68(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 116(SP);MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	108(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	116(SP), R9;MOVL	AX, R10;MOVL	92(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVL	(SI)(R9*1), R8;MOVL	R8, 72(SP);BTL	$1, R8;JCC	ay;LEAL	20(DI), R9;MOVL	(SI)(R9*1), SI;MOVL	SI, 100(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	AX, 104(SP);MOVL	AX, R8;MOVL	$36357056, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), CX
MOVL	CX, (SI)(R8*1);MOVL	100(SP), BX;LEAL	4(BX), R8;MOVL	R8, 116(SP);MOVL	(SI)(R8*1), R9;BTL	$0, R9;JCC	ab;LEAL	4(AX), BX;LEAL	3(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), AX
MOVL	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), BX;MOVL	116(SP), R8;ab:;LEAL	8(AX), R9;MOVL	$36885016, (SI)(R9*1);LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	24(AX), R10;MOVQ	$-68719476736, R11;MOVQ	R11, (SI)(R10*1);LEAL	16(AX), R10;MOVQ	$0, (SI)(R10*1);LEAL	12(AX), R10;MOVL	R10, 112(SP);MOVL	R9, (SI)(R10*1);LEAL	24(BX), R9;MOVL	(SI)(R9*1), SI;TESTL	SI, SI;JEQ	ac;LEAL	20(AX), SI;LEAL	20(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	CX, DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44517(SB)
MOVL	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), BX;ac:;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), BX;LEAL	32(BX), DI;MOVL	AX, (SI)(DI*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	ad;LEAL	-1(DI), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), DI;ad:;LEAL	8(BX), R9;MOVL	100(SP), SI;ADDL	$8, SI;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	DI, R8;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 84(SP);BTL	$2, R9;JCS	ae;XORL	CX, CX;JMP	af;ae:;MOVL	100(SP), SI;ADDL	$36, SI;MOVL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
af:;MOVL	104(SP), SI;LEAL	36(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$3, R9;JCS	ag;XORL	CX, CX;JMP	ah;ag:;MOVL	100(SP), SI;ADDL	$40, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44508(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ah:;LEAL	40(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$4, R9;JCS	ai;XORL	CX, CX;JMP	aj;ai:;MOVL	100(SP), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40702(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;aj:;LEAL	44(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$5, R9;JCS	ak;XORL	CX, CX;JMP	al;ak:;MOVL	100(SP), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44509(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;al:;LEAL	48(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$6, R9;JCS	am;XORL	CX, CX;JMP	an;am:;MOVL	100(SP), SI;ADDL	$52, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;an:;LEAL	52(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$7, R9;JCS	ao;XORL	CX, CX;JMP	ap;ao:;MOVL	100(SP), SI;ADDL	$56, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn44503(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ap:;LEAL	56(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$8, R9;JCS	aq;XORL	CX, CX;JMP	ar;aq:;MOVL	100(SP), SI;ADDL	$60, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ar:;LEAL	60(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$9, R9;JCS	as;XORL	CX, CX;JMP	at;as:;MOVL	100(SP), SI;ADDL	$64, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn44512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;at:;LEAL	64(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$10, R9;JCS	au;XORL	CX, CX;JMP	av;au:;MOVL	100(SP), SI;ADDL	$68, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;av:;LEAL	68(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$11, R9;JCS	aw;XORL	CX, CX;JMP	ax;aw:;MOVL	100(SP), SI;ADDL	$72, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;ax:;LEAL	72(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	100(SP), DI;ADDL	$76, DI;MOVL	(DX)(DI*1), DI;LEAL	76(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	92(SP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	72(SP), R8;MOVQ	DX, SI;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
JMP	az;ay:;XORL	CX, CX;az:;LEAL	20(AX), R9;MOVL	CX, (SI)(R9*1);BTL	$2, R8;JCC	b7;LEAL	24(DI), R9;MOVL	(SI)(R9*1), SI;MOVL	SI, 80(SP);TESTL	BX, BX;JEQ	b0;MOVQ	DX, AX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	b1;b0:;MOVQ	DX, AX;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;b1:;MOVL	AX, 96(SP);MOVL	AX, R8;MOVL	$34450676, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(R8*1);MOVL	80(SP), CX;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b2;LEAL	4(AX), BX;LEAL	3(R8), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
b2:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R9, 116(SP);MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b3;LEAL	16(AX), SI;ADDL	$16, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21127(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;b3:;LEAL	36(AX), R8;MOVL	$-24, (SI)(R8*1);LEAL	28(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	32(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b4;LEAL	28(AX), SI;ADDL	$28, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21128(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), AX;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	116(SP), R9;b4:;MOVBLZX	(SI)(R9*1), DI;BTL	$2, DI;JCS	b5;XORL	DI, DI;JMP	b6;b5:;LEAL	40(CX), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn21112(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), CX
MOVL	l0+8(FP), BX
MOVL	AX, DI;MOVL	96(SP), AX;b6:;LEAL	40(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	44(CX), DI;MOVBLZX	(SI)(DI*1), DI;LEAL	44(AX), R8;MOVB	DIB, (SI)(R8*1);MOVL	92(SP), AX
MOVL	l1+12(FP), DI
MOVL	72(SP), R8;MOVL	96(SP), CX;JMP	b8;b7:;XORL	CX, CX;b8:;LEAL	24(AX), R9;MOVL	CX, (SI)(R9*1);BTL	$3, R8;JCC	bc;LEAL	28(DI), R8;MOVL	(SI)(R8*1), SI;MOVL	SI, 76(SP);TESTL	BX, BX;JEQ	b9;MOVQ	DX, AX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ba;b9:;MOVQ	DX, AX;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ba:;MOVL	AX, 88(SP);MOVL	AX, R8;MOVL	$34964756, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), DI
MOVL	DI, (SI)(R8*1);MOVL	76(SP), R8;LEAL	4(R8), R9;MOVL	(SI)(R9*1), CX;BTL	$0, CX;JCC	bb;LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
MOVL	76(SP), R8;bb:;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	12(AX), R10;MOVL	$0, (SI)(R10*1);LEAL	8(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	16(AX), BX;LEAL	16(R8), SI;MOVQ	DX, AX;MOVL	$-12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23999(SB);MOVLQSX 24(SP), AX;MOVL	76(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DX;LEAL	40(DX), R8;MOVL	$0, (SI)(R8*1);LEAL	32(DX), R8;MOVL	AX, (SI)(R8*1);MOVL	76(SP), R8;ADDL	$36, R8;MOVL	(R8)(SI*1), R8;LEAL	36(DX), R9;MOVL	R8, (SI)(R9*1);MOVL	92(SP), AX
MOVL	l1+12(FP), DI
JMP	bd;bc:;XORL	DX, DX;bd:;LEAL	28(AX), CX;MOVL	DX, (SI)(CX*1);LEAL	32(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	32(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn41714(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-160, SI;MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 104(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 64(SP);LEAL	4(CX), SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), DI;MOVL	$34, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	64(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JEQ	a0;MOVQ	104(SP), SI;MOVL	(SI)(R8*1), BX;MOVL	BX, 60(SP);MOVL	92(SP), SI;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	$39, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	60(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JEQ	a1;a0:;MOVL	$34223655, AX;JMP	a2;a1:;MOVL	$34218528, AX;a2:;MOVL	84(SP), BX;LEAL	-40(BX), R9;LEAL	-104(BX), R10;LEAL	-152(BX), R11;LEAL	-92(BX), R12;MOVL	R12, 80(SP);LEAL	-152(BX), R13;MOVL	AX, R15;ADDQ	R8, R15;LEAL	-84(BX), CX;MOVL	R12, SI;LEAL	-148(BX), DI;MOVL	R13, R13;MOVL	AX, AX;BTSQ	$32, AX;MOVQ	AX, 96(SP);MOVQ	AX, (R8)(R9*1);MOVQ	104(SP), R9;MOVQ	(R8)(R9*1), R9;MOVQ	R9, (R8)(R10*1);MOVQ	R9, (R8)(R11*1);MOVBQSX	(R15), R9;MOVL	R9, 88(SP);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(SI*1);MOVL	(R8)(DI*1), R10;MOVL	(R8)(R13*1), R11;XORL	CX, CX;JMP	a4;a3:;MOVL	76(SP), R11;INCL	R11;MOVL	72(SP), R10;DECL	R10;MOVQ	96(SP), AX;MOVL	84(SP), BX;MOVL	88(SP), R9;MOVL	80(SP), R12;MOVQ	DX, R8
MOVQ	m+0(FP), DX
a4:;TESTL	R10, R10;JEQ	af;MOVL	R10, 72(SP);MOVL	R11, 76(SP);MOVL	R11, SI;MOVBLZX	(R8)(SI*1), SI;LEAL	-9(SI), DI;MOVBQSX	SIB, R13;CMPL	DI, $1;JGT	a6;CMPL	SI, $9;JEQ	a5;CMPL	SI, $10;JNE	a7;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33719312, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a5:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33608437, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a6:;CMPL	DI, $3;JLE	a8;CMPL	SI, $13;JEQ	ad;a7:;CMPL	SI, $92;JEQ	ac;LEAL	-93(SI), DI;CMPL	DI, $2;JLS	a8;CMPL	SI, $96;JEQ	aa;CMPL	SI, $34;JEQ	aa;CMPL	SI, $39;JEQ	aa;a8:;TESTL	R13, R13;JLT	ab;MOVB	SIB, 59(SP);LEAL	-32(R13), DI;MOVBLZX	DIB, DI;CMPL	DI, $94;JHI	a9;TESTL	CX, CX;JEQ	ab;MOVQ	·_consts+120(SB), DI;ADDL	SI, DI;ADDQ	R8, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	ab;a9:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33563593, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVBLZX	59(SP), DX;SHRL	$4, DX;MOVQ	·_consts+112(SB), SI;ADDL	SI, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBQSX	(DX), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB);MOVBLZX	59(SP), DX;ANDL	$15, DX;MOVQ	·_consts+112(SB), SI;ADDL	SI, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBQSX	(DX), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	a3;aa:;CMPL	R9, SI;MOVL	$0, SI;CMOVLNE	R9, SI;TESTL	SI, SI;JNE	ab;MOVL	R13, 68(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVL	$92, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), DX
MOVL	80(SP), R12;MOVL	68(SP), R13;ab:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45229(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ac:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33842406, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33696296, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;XORL	CX, CX;JMP	a3;af:;LEAL	-88(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-81(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-76(BX), R11;LEAL	-92(BX), R13;LEAL	-80(BX), R15;LEAL	-144(BX), CX;LEAL	-40(BX), SI;LEAL	-80(BX), DI;ADDL	$-144, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R13*1), R9;CMOVLLT	R9, R12;MOVL	R12, (R8)(R15*1);MOVQ	AX, (R8)(CX*1);MOVQ	DX, AX;MOVL	SI, CX;MOVL	BX, SI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET

TEXT ·Fn42158(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);TESTL	BX, BX;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	SI, 52(SP);LEAL	28(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-16(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	20(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-24(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	12(BX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-32(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-49(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-56(SI), R8;LEAL	-32(SI), R9;MOVL	R9, (DX)(R8*1);LEAL	-60(SI), R8;LEAL	-49(SI), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;LEAL	-4(SI), R10;MOVL	R10, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$1, (DX)(R9*1);LEAL	-20(R8), R9;LEAL	-60(SI), R10;MOVL	R10, (DX)(R9*1);LEAL	-12(R8), R9;LEAL	-4(R8), R10;MOVL	R10, (DX)(R9*1);LEAL	-16(R8), R10;LEAL	-8(R8), R11;MOVL	R11, (DX)(R10*1);LEAL	-20(R8), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	(R9)(DX*1), R9;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	R12, R13;MOVBLZX	(DX)(R13*1), R13;MOVL	(DX)(R9*1), R9;TESTL	R13, R13;JEQ	a0;MOVL	$1, CX;JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, 60(SP);MOVL	R8, 44(SP);MOVQ	R11, 64(SP);MOVL	(R9)(DX*1), BX;LEAL	4(R10), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43442(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), R12
MOVL	l0+8(FP), BX
MOVL	60(SP), DI;MOVL	44(SP), R8;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;a1:;MOVL	R12, R9;MOVB	CL, (DX)(R9*1);MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVQ	(DX)(R8*1), R8;LEAL	-48(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVL	R9, 60(SP);MOVL	R8, (DX)(R9*1);ADDL	$-48, SI;MOVL	SI, 48(SP);MOVL	(DX)(DI*1), SI;MOVL	64(AX), CX;MOVL	CX, 40(SP);LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-8(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-4(CX), SI;MOVL	SI, 56(SP);MOVL	BX, (DX)(SI*1);LEAL	-12(CX), SI;LEAL	-4(CX), DI;MOVL	DI, (DX)(SI*1);LEAL	-12(CX), BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43244(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	56(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	48(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVL	40(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	52(SP), SI;a2:;MOVL	SI, 64(AX)
RET

TEXT ·Fn42177(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-16, DX;LEAL	4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	$104, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$472, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34682668, (SI)(R8*1);LEAL	96(AX), R8;MOVQ	$0, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, DI;MOVL	76(SP), R8;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, SI;a2:;TESTL	DI, DI;JEQ	a6;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 72(SP);MOVL	SI, 64(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), CX;MOVL	(DX)(CX*1), BX;LEAL	-4(R10), R9;TESTL	$1, R13;MOVL	$4, SI;CMOVLNE	BX, SI;CMPL	SI, R15;JEQ	a3;LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R8), CX;TESTL	$1, R13;CMOVLNE	SI, CX;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(R15*4), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);ADDL	$2, (DX)(R12*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R10, 84(SP);MOVL	R11, 108(SP);MOVQ	R12, 120(SP);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;LEAL	64(R8), DI;MOVL	DI, 104(SP);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R12*1), R10;LEAL	-8(BX), R11;MOVL	R11, 100(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R8;LEAL	-12(BX), R11;LEAL	-8(BX), R12;MOVL	R12, 60(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 96(SP);MOVL	R9, R9;MOVQ	R9, 112(SP);LEAL	-12(BX), R9;MOVL	R9, 92(SP);ADDL	SI, SI;TESTL	$1, R13;CMOVLNE	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R10;MOVL	108(SP), R11;a4:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	R8, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	64(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R8), SI;MOVQ	BX, (DX)(SI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R8), SI;MOVQ	BX, (DX)(SI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R8), BX;MOVQ	CX, (DX)(BX*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	R8, AX
MOVL AX, r0+24(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42178(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-16, DX;LEAL	4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$469, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	88(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	84(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34682264, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, DI;MOVL	76(SP), R8;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, SI;a2:;TESTL	DI, DI;JEQ	a6;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 72(SP);MOVL	SI, 64(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), CX;MOVL	(DX)(CX*1), BX;LEAL	-4(R10), R9;TESTL	$1, R13;MOVL	$4, SI;CMOVLNE	BX, SI;CMPL	SI, R15;JEQ	a3;LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R8), CX;TESTL	$1, R13;CMOVLNE	SI, CX;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(R15*4), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);ADDL	$2, (DX)(R12*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R10, 84(SP);MOVL	R11, 108(SP);MOVQ	R12, 120(SP);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;LEAL	64(R8), DI;MOVL	DI, 104(SP);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R12*1), R10;LEAL	-8(BX), R11;MOVL	R11, 100(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R8;LEAL	-12(BX), R11;LEAL	-8(BX), R12;MOVL	R12, 60(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 96(SP);MOVL	R9, R9;MOVQ	R9, 112(SP);LEAL	-12(BX), R9;MOVL	R9, 92(SP);ADDL	SI, SI;TESTL	$1, R13;CMOVLNE	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R10;MOVL	108(SP), R11;a4:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	R8, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	64(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R8), SI;MOVQ	BX, (DX)(SI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R8), SI;MOVQ	BX, (DX)(SI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R8), BX;MOVQ	CX, (DX)(BX*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	R8, AX
MOVL AX, r0+24(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42184(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-16, DX;LEAL	4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$119, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	92(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	84(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34632088, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, DI;MOVL	76(SP), R8;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, SI;a2:;TESTL	DI, DI;JEQ	a6;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 72(SP);MOVL	SI, 64(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), CX;MOVL	(DX)(CX*1), BX;LEAL	-4(R10), R9;TESTL	$1, R13;MOVL	$4, SI;CMOVLNE	BX, SI;CMPL	SI, R15;JEQ	a3;LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R8), CX;TESTL	$1, R13;CMOVLNE	SI, CX;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(R15*4), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);ADDL	$2, (DX)(R12*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R10, 84(SP);MOVL	R11, 108(SP);MOVQ	R12, 120(SP);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;LEAL	64(R8), DI;MOVL	DI, 104(SP);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R12*1), R10;LEAL	-8(BX), R11;MOVL	R11, 100(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R8;LEAL	-12(BX), R11;LEAL	-8(BX), R12;MOVL	R12, 60(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 96(SP);MOVL	R9, R9;MOVQ	R9, 112(SP);LEAL	-12(BX), R9;MOVL	R9, 92(SP);ADDL	SI, SI;TESTL	$1, R13;CMOVLNE	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R10;MOVL	108(SP), R11;a4:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	R8, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	64(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R8), SI;MOVQ	BX, (DX)(SI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R8), SI;MOVQ	BX, (DX)(SI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R8), BX;MOVQ	CX, (DX)(BX*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	R8, AX
MOVL AX, r0+24(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42219(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-16, DX;LEAL	4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$462, (SI)(R8*1);LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34681288, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, DI;MOVL	76(SP), R8;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, SI;a2:;TESTL	DI, DI;JEQ	a6;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 72(SP);MOVL	SI, 64(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), CX;MOVL	(DX)(CX*1), BX;LEAL	-4(R10), R9;TESTL	$1, R13;MOVL	$4, SI;CMOVLNE	BX, SI;CMPL	SI, R15;JEQ	a3;LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R8), CX;TESTL	$1, R13;CMOVLNE	SI, CX;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(R15*4), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);ADDL	$2, (DX)(R12*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R10, 84(SP);MOVL	R11, 108(SP);MOVQ	R12, 120(SP);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;LEAL	64(R8), DI;MOVL	DI, 104(SP);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R12*1), R10;LEAL	-8(BX), R11;MOVL	R11, 100(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R8;LEAL	-12(BX), R11;LEAL	-8(BX), R12;MOVL	R12, 60(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 96(SP);MOVL	R9, R9;MOVQ	R9, 112(SP);LEAL	-12(BX), R9;MOVL	R9, 92(SP);ADDL	SI, SI;TESTL	$1, R13;CMOVLNE	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R10;MOVL	108(SP), R11;a4:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	R8, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	64(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R8), SI;MOVQ	BX, (DX)(SI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R8), SI;MOVQ	BX, (DX)(SI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R8), BX;MOVQ	CX, (DX)(BX*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	R8, AX
MOVL AX, r0+24(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42778(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-16, DX;LEAL	4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	$96, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$475, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	92(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	84(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34683132, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	88(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;SHLL	$2, DI;MOVL	76(SP), R8;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, SI;a2:;TESTL	DI, DI;JEQ	a6;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a1;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	60(R8), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, R15;ANDL	$-2, R13;CMPL	R13, $2147483646;JEQ	a5;MOVL	R9, 72(SP);MOVL	SI, 64(SP);MOVL	R15, R13;SHRL	$1, R15;LEAL	68(R8), CX;MOVL	(DX)(CX*1), BX;LEAL	-4(R10), R9;TESTL	$1, R13;MOVL	$4, SI;CMOVLNE	BX, SI;CMPL	SI, R15;JEQ	a3;LEAL	64(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	64(R8), CX;TESTL	$1, R13;CMOVLNE	SI, CX;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(R15*4), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);ADDL	$2, (DX)(R12*1);JMP	a4;a3:;MOVL	DI, 68(SP);MOVL	R10, 84(SP);MOVL	R11, 108(SP);MOVQ	R12, 120(SP);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;LEAL	64(R8), DI;MOVL	DI, 104(SP);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R12*1), R10;LEAL	-8(BX), R11;MOVL	R11, 100(SP);MOVQ	$0, (DX)(R11*1);ADDL	$64, R8;LEAL	-12(BX), R11;LEAL	-8(BX), R12;MOVL	R12, 60(SP);MOVL	R10, R13;SHRL	$1, R10;MOVL	R10, 96(SP);MOVL	R9, R9;MOVQ	R9, 112(SP);LEAL	-12(BX), R9;MOVL	R9, 92(SP);ADDL	SI, SI;TESTL	$1, R13;CMOVLNE	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), DI;MOVL	76(SP), R8;MOVL	84(SP), R10;MOVL	108(SP), R11;a4:;MOVL	(DX)(R11*1), SI;ADDL	$8, SI;MOVL	R8, (DX)(SI*1);MOVL	R10, 64(AX);MOVL	64(SP), SI;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R8), SI;MOVQ	BX, (DX)(SI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R8), SI;MOVQ	BX, (DX)(SI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R8), BX;MOVQ	CX, (DX)(BX*1);MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	R8, AX
MOVL AX, r0+24(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43620(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVL	(SI)(CX*1), SI;LEAL	11(BX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;LEAL	-48(DX), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-40(DX), R8;MOVL	R8, 76(SP);MOVQ	$0, (CX)(R8*1);LEAL	-40(DX), CX;MOVL	CX, 72(SP);LEAL	-44(DX), CX;MOVL	CX, 68(SP);TESTL	DI, DI;CMOVLLT	SI, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;LEAL	(AX)(CX*1), DI
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	72(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn41663(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $68;JEQ	a0;MOVL	76(SP), AX;JMP	a3;a0:;MOVL	76(SP), AX;MOVSD	(DX)(AX*1), X1;MOVSD	·gcf64_3ff0000000000000(SB), X2;UCOMISD	X2, X1;JLS	a1;MOVSD	·gcf64_7ff0000000000000(SB), X0;JMP	a2;a1:;MOVSD	·gcf64_bff0000000000000(SB), X2;UCOMISD	X1, X2;JLS	a3;MOVSD	·gcf64_fff0000000000000(SB), X0;a2:;MOVSD	X0, (DX)(AX*1);a3:;MOVL	52(SP), BX;CMPL	BX, $20;JEQ	a4;LEAL	-20(BX), SI;MOVL	64(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);a4:;MOVSD	(DX)(AX*1), X1;MOVL	60(SP), AX;MOVL	AX, 64(CX);LEAL	-8(BX), AX;MOVL	AX, AX;MOVSD	X1, (DX)(AX*1);LEAL	-20(BX), AX;MOVL	(AX)(DX*1), SI;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;ORL	$32, DI;CMPL	DI, $101;JNE	a6;LEAL	1(SI), DI;MOVL	DI, (DX)(AX*1);LEAL	1(SI), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $43;JEQ	a5;CMPL	DI, $45;JNE	a6;a5:;ADDL	$2, SI;MOVL	SI, (DX)(AX*1);a6:;LEAL	-16(BX), AX;MOVL	AX, 64(CX);LEAL	-8(BX), AX;MOVSD	(DX)(AX*1), X0;MOVL	BX, 64(CX)
MOVSD X0, r0+16(FP)
RET

TEXT ·Fn43656(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);LEAL	4(CX), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	a0;LEAL	8(BX), R9;MOVQ	(R9)(SI*1), R9;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a1;XORL	CX, CX;JMP	a4;a0:;MOVL	CX, DX;MOVL	(DX)(SI*1), DX;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-20(DI), R8;MOVL	DX, (SI)(R8*1);MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-8, DX;LEAL	8(BX), CX;ADDL	$-20, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), SI;MOVL	68(SP), R8;MOVL	R8, 64(AX);LEAL	8(SI), R9;TESTL	SI, SI;MOVL	$0, SI;CMOVLNE	R9, SI;TESTL	SI, SI;JNE	a3
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), DI;MOVQ	DX, SI;a1:;MOVL	BX, R9;MOVL	(SI)(R9*1), R10;ADDL	$8, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	ag;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R11, SI;JNE	af;MOVQ	R9, 96(SP);MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVL	52(SP), DI;MOVL	$1, CX;JMP	a4;a2:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	CX, CX;JMP	a6;a3:;MOVL	52(SP), DI;XORL	CX, CX;a4:;MOVL	DI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;MOVL	72(SP), DI;INCL	DI;MOVQ	CX, SI;MOVL	DI, CX;a6:;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ae;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	ad;MOVL	CX, 72(SP);MOVQ	(DX), CX
MOVL	l0+8(FP), BX
ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	72(SP), R8;CMPL	R8, DI;SETGE	DIB;MOVBLZX	DIB, DI;JGE	a8;MOVQ	96(SP), R9;MOVL	(R9)(SI*1), R10;ADDL	$20, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	ac;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ab;MOVL	DI, 56(SP);MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 64(SP);MOVL	72(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 92(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), SI;TESTL	SI, SI;JEQ	a5;MOVQ	96(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$20, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	aa;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a9;MOVQ	(DX), CX
MOVL	l0+8(FP), BX
ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 60(SP);MOVL	72(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 76(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	52(SP), DI;ADDL	$-8, DI;MOVQ	SI, (CX)(DI*1);MOVL	68(SP), DI;MOVL	DI, R8;MOVQ	SI, (CX)(R8*1);MOVL	76(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn43656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a7:
MOVQ	m+0(FP), AX
MOVL	52(SP), DI;MOVL	56(SP), CX;JMP	a4;a8:;MOVQ	CX, AX;MOVL	DI, CX;MOVL	52(SP), DI;JMP	a4;a9:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);af:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ag:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43681(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;LEAL	-80(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);TESTL	DI, DI;JNE	a0;MOVL	BX, SI;MOVL	$1, (R8)(SI*1);LEAL	16(CX), SI;MOVL	(SI)(R8*1), SI;MOVL	CX, DI;MOVL	(DI)(R8*1), DI;ADDL	$4, CX;MOVL	(R8)(CX*1), CX;ADDL	$4, BX;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	CX, DI;SETEQ	CL;MOVBLZX	CL, CX;ANDL	CX, SI;MOVB	SIB, (R8)(BX*1);JMP	a7;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DX, 44(SP);MOVL	SI, 64(SP);LEAL	-40(DX), BX;MOVL	BX, 84(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	64(SP), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33805301, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$197, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a1:;MOVL	84(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);LEAL	16(AX), BX;MOVL	BX, 80(SP);MOVL	48(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43942(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), BX
ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn43954(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a3
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	60(SP), R9;LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;MOVL	R9, R11;MOVL	(R11)(SI*1), R11;MOVL	R8, R12;SUBL	DI, R8;SUBL	R11, R10;CMPL	R10, R8;JNE	a2;MOVL	R12, 76(SP);MOVL	64(DX), R8;MOVL	R8, 68(SP);LEAL	-16(R8), R10;MOVL	R10, 64(DX);JMP	a9;a2:;XORL	AX, AX;JMP	a4;a3:;XORL	AX, AX;a4:
MOVL	l0+8(FP), CX
MOVL	CX, DI;MOVL	$1, (SI)(DI*1);ADDL	$4, CX;MOVB	AL, (SI)(CX*1);MOVQ	DX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	84(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB);a6:
MOVQ	m+0(FP), AX
MOVL	44(SP), DX;a7:;MOVL	DX, 64(AX)
RET
a8:;MOVL	56(SP), DI;ADDL	$32, DI;MOVL	52(SP), R11;ADDL	$32, R11;MOVL	68(SP), R8;MOVL	60(SP), R9;MOVL	76(SP), R12;a9:;CMPL	DI, R12;JEQ	aa;MOVL	R11, 52(SP);MOVL	DI, 56(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a8;MOVL	56(SP), CX;MOVL	76(SP), DI;CMPL	CX, DI;MOVL	68(SP), R8;MOVL	60(SP), R9;aa:;MOVL	R8, 64(DX);SETEQ	CL;MOVBLZX	CL, AX;JMP	a4

TEXT ·Fn45135(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-32(CX), DX;MOVQ	32(AX), R11;MOVL	DX, 64(AX);TESTL	SI, SI;JEQ	a1;LEAL	20(DI), DX;ORL	$1, (R11)(DX*1);LEAL	52(DI), DX;ORL	$32, (R11)(DX*1);LEAL	12(DI), R12;LEAL	44(DI), R13;MOVL	R13, R13;MOVL	(R13)(R11*1), R13;MOVL	(R12)(R11*1), R12;TESTL	R13, R13;JNE	a0
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 92(SP);MOVL	R12, 80(SP);MOVQ AX, (SP);CALL Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVL	92(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	80(SP), R12;MOVL	AX, R13;MOVQ	CX, AX;a0:;ORL	$1, (R11)(DX*1);LEAL	24(DI), R15;MOVL	(R15)(R11*1), R15;LEAL	20(R15), CX;ORL	$2, (R11)(CX*1);ADDL	$16, R15;MOVL	(R15)(R11*1), R15;ORL	$2, (R11)(DX*1);LEAL	28(DI), DX;MOVBLZX	(R11)(DX*1), R9;LEAL	4(DI), DX;MOVL	(DX)(R11*1), R10;MOVL	R12, CX;MOVL	R13, DI;MOVL	SI, R8;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p74·Fn45134(SB);JMP	a2;a1:;LEAL	-20(CX), SI;MOVL	$33799388, (R11)(SI*1);LEAL	-24(CX), SI;MOVL	$233, (R11)(SI*1);MOVQ	(R11)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (R11)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 88(SP);MOVL	DX, CX;MOVL	$33645738, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn45145(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-32(CX), DX;MOVQ	32(AX), R11;MOVL	DX, 64(AX);TESTL	SI, SI;JEQ	a1;LEAL	20(DI), DX;ORL	$1, (R11)(DX*1);LEAL	52(DI), DX;ORL	$32, (R11)(DX*1);LEAL	12(DI), R12;LEAL	44(DI), R13;MOVL	R13, R13;MOVL	(R13)(R11*1), R13;MOVL	(R12)(R11*1), R12;TESTL	R13, R13;JNE	a0
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	DX, 92(SP);MOVL	R12, 80(SP);MOVQ AX, (SP);CALL Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R11;MOVL	92(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	80(SP), R12;MOVL	AX, R13;MOVQ	CX, AX;a0:;ORL	$1, (R11)(DX*1);LEAL	24(DI), R15;MOVL	(R15)(R11*1), R15;LEAL	20(R15), CX;ORL	$2, (R11)(CX*1);ADDL	$16, R15;MOVL	(R15)(R11*1), R15;ORL	$2, (R11)(DX*1);LEAL	28(DI), DX;MOVBLZX	(R11)(DX*1), R9;LEAL	4(DI), DX;MOVL	(DX)(R11*1), R10;MOVL	R12, CX;MOVL	R13, DI;MOVL	SI, R8;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn45146(SB);JMP	a2;a1:;LEAL	-20(CX), SI;MOVL	$33807472, (R11)(SI*1);LEAL	-24(CX), SI;MOVL	$160, (R11)(SI*1);MOVQ	(R11)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (R11)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 88(SP);MOVL	DX, CX;MOVL	$33645738, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn45576(SB), $56-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	·_consts+128(SB), SI;ADDL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-4056(R8), R9;CMPL	R9, $-4089;JHI	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 44(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45723(SB);CALL Hp1(SB);JMP	a2;a0:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), CX;MOVL	$0, (DX)(CX*1);MOVL	AX, CX;MOVL	44(SP), BX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+128(SB), CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	AX, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	AX, SI;XORL	R8, R8;a1:;LEAL	4(SI), BX;LEAL	32(R8), R9;MOVL	R9, (DX)(BX*1);MOVL	CX, CX;MOVL	(CX)(DX*1), CX;LEAL	5(CX), BX;MOVWLZX	(BX)(DX*1), BX;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(R8*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	CX, (DX)(R9*1);LEAL	(SI)(R8*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVB	$13, (DX)(CX*1);LEAL	(SI)(R8*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);LEAL	(SI)(R8*1), CX;LEAL	20(CX), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);LEAL	(SI)(R8*1), AX;LEAL	8(AX), AX;MOVL	AX, CX;MOVL	$36598200, (DX)(CX*1);LEAL	(SI)(R8*1), CX;LEAL	13(CX), CX;ANDL	$192, BX;MOVL	CX, CX;MOVWLZX	(DX)(CX*1), SI;ANDL	$61440, SI;ORL	BX, SI;ORL	$1280, SI;MOVW	SI, (DX)(CX*1)
MOVL AX, r0+24(FP)
RET
a2:;JMP	a2

TEXT ·Fn45586(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(BX), R8;MOVQ	(SI)(R8*1), DI;MOVQ	DI, R8;SHRQ	$32, R8;TESTQ	R8, R8;JEQ	a4
MOVL	BX, l0+8(FP)
MOVQ	R8, 80(SP);LEAL	8(CX), R9;MOVL	R9, 60(SP);MOVL	(R9)(SI*1), R10;LEAL	(R10)(R8*1), R11;LEAL	12(CX), R12;MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JCC	a1;MOVQ	DI, 64(SP);LEAL	(R13)(R13*1), DX;LEAL	(R8)(R10*1), DI;LEAL	992(DI), DI;LEAL	4(CX), R8;MOVL	R8, 56(SP);CMPL	DI, DX;CMOVLCS	DX, DI;MOVL	DI, (SI)(R12*1);MOVL	(R8)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;CALL Hp1(SB);JMP	aa;a0:;MOVL	60(SP), R8;MOVL	(R8)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	64(SP), DI;MOVQ	80(SP), R8;MOVL	60(SP), R9;MOVL	AX, R11;MOVQ	DX, AX;JMP	a2;a1:;LEAL	4(CX), R11;MOVL	(R11)(SI*1), R11;a2:;TESTL	R8, R8;JEQ	a3;MOVQ	SI, 88(SP);LEAL	(R11)(R10*1), BX;MOVQ	DI, CX;MOVQ	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·gcasmH2(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	88(SP), SI;MOVQ	80(SP), R8;MOVL	60(SP), R9;a3:;ADDL	R8, (SI)(R9*1);a4:;LEAL	16(BX), DI;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	a8;MOVL	SI, 52(SP);MOVQ	R8, 72(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(SI)(DI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a5;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	a6;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a5:
RET
a6:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;JMP	aa

TEXT ·Fn45602(SB), $56-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVQ	·_consts+128(SB), R9;ADDL	BX, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	-4056(R10), R11;CMPL	R11, $-4089;JHI	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, 44(SP);MOVL	$4096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45851(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45723(SB);CALL Hp1(SB);JMP	a2;a0:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), CX;MOVL	$0, (DX)(CX*1);MOVL	AX, CX;MOVL	44(SP), BX;MOVL	BX, (DX)(CX*1);MOVQ	·_consts+128(SB), CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	AX, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	AX, R9;XORL	R10, R10;a1:;LEAL	4(R9), BX;LEAL	32(R10), R11;MOVL	R11, (DX)(BX*1);MOVL	R8, BX;MOVBLZX	(DX)(BX*1), BX;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	(R9)(R10*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);LEAL	(R9)(R10*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	CX, (DX)(DI*1);LEAL	(R9)(R10*1), CX;LEAL	28(CX), CX;MOVL	CX, CX;MOVB	SIB, (DX)(CX*1);LEAL	(R9)(R10*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVB	$63, (DX)(CX*1);LEAL	(R9)(R10*1), AX;LEAL	8(AX), AX;MOVL	AX, CX;MOVL	$36593700, (DX)(CX*1);LEAL	(R9)(R10*1), CX;LEAL	13(CX), CX;ANDL	$63, BX;MOVL	CX, CX;MOVWLZX	(DX)(CX*1), SI;ANDL	$61440, SI;ORL	SI, BX;ORL	$1344, BX;MOVW	BX, (DX)(CX*1)
MOVL AX, r0+32(FP)
RET
a2:;JMP	a2

TEXT ·Fn45745(SB), $0-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), AX;LEAL	8(CX), DX;MOVL	(DX)(AX*1), DX;TESTL	R9, R9;JEQ	a0;CMPL	BX, DX;JEQ	a2;ADDL	$4, BX;MOVL	(AX)(BX*1), BX;ADDL	$4, DX;MOVL	(AX)(DX*1), DX;MOVL	BX, R9;MOVBLZX	(R9)(AX*1), R9;MOVL	DX, R10;MOVBLZX	(R10)(AX*1), R10;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R10, R9;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	a8;INCL	BX;INCL	DX;JMP	aa;a0:;ADDL	$4, BX;MOVL	(AX)(BX*1), BX;ADDL	$4, DX;MOVL	(AX)(DX*1), DX;CMPL	DX, BX;JEQ	a2;a1:
RET
a2:;LEAL	53(CX), DX;MOVB	$1, (AX)(DX*1);LEAL	4(CX), DX;MOVL	(DX)(AX*1), DX;CMPL	DX, SI;JNE	a1;LEAL	52(CX), DX;MOVB	$1, (AX)(DX*1);LEAL	16(CX), DX;MOVL	(DX)(AX*1), BX;TESTL	BX, BX;JNE	a3;LEAL	36(CX), BX;MOVL	$1, (AX)(BX*1);LEAL	24(CX), BX;MOVL	R8, (AX)(BX*1);MOVL	DI, (AX)(DX*1);CMPL	R8, $1;JNE	a1;LEAL	48(CX), DX;MOVL	(AX)(DX*1), DX;CMPL	DX, $1;JEQ	a7;JMP	a1;a3:;CMPL	DI, BX;JNE	a6;LEAL	24(CX), DX;MOVL	(AX)(DX*1), BX;CMPL	BX, $2;JNE	a4;MOVL	R8, (AX)(DX*1);JMP	a5;a4:;MOVL	BX, R8;a5:;CMPL	R8, $1;JNE	a1;LEAL	48(CX), DX;MOVL	(AX)(DX*1), DX;CMPL	DX, $1;JEQ	a7;JMP	a1;a6:;LEAL	36(CX), DX;INCL	(AX)(DX*1);a7:;ADDL	$54, CX;MOVB	$1, (AX)(CX*1);JMP	a1;a8:;CMPL	R10, R9;JNE	a1;JMP	a2;a9:;INCL	BX;INCL	DX;aa:;MOVL	DX, R9;MOVL	BX, R10;MOVBLZX	(R10)(AX*1), R10;MOVBLZX	(R9)(AX*1), R9;TESTL	R10, R10;JEQ	ab;CMPL	R10, R9;JEQ	a9;MOVL	R9, DX;MOVL	R10, R9;MOVL	DX, R10;JMP	a8;ab:;MOVL	R9, DX;MOVL	R10, R9;MOVL	DX, R10;JMP	a8

TEXT ·Fn4576(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45883(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	49(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45884(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	48(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45887(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	52(CX), R9;MOVB	SIB, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45899(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	37(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45900(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	36(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45924(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVQ	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVQ	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	16(CX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$8, CX;ANDL	$-2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45935(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	5(CX), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-20(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(R8), R10;MOVQ	$0, (DX)(R10*1);ANDL	SI, R9;MOVLQSX	DI, CX;SHRL	CX, R9;LEAL	-28(R8), BX;TESTL	R9, R9;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45981(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	84(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46110(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	32(CX), R9;MOVB	SIB, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46379(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	1(CX), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-20(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(R8), R10;MOVQ	$0, (DX)(R10*1);ANDL	SI, R9;MOVLQSX	DI, CX;SHRL	CX, R9;LEAL	-28(R8), BX;TESTL	R9, R9;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4639(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 132(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 128(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 124(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	124(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	128(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	96(SP), SI;MOVL	132(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 152(SP);LEAL	-16(SI), BX;MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	132(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	152(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	152(SP), CX;MOVL	96(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 100(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), SI;JMP	a6;a5:;MOVL	64(AX), DX;MOVL	DX, 120(SP);ADDL	$-16, DX;MOVL	DX, 116(SP);MOVL	DX, 64(AX);MOVQ	CX, BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn24254(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;ADDL	$-8, DX;MOVL	DX, 132(SP);MOVL	116(SP), BX;MOVL	BX, DX;MOVQ	DX, 160(SP);MOVL	96(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 128(SP);ADDL	$-28, DX;MOVL	DX, 124(SP);MOVL	AX, CX;XORQ	$34520536, CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	160(SP), DI;XORQ	(DX)(DI*1), SI;MOVL	120(SP), DI;MOVL	DI, 64(AX);MOVL	128(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	124(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;MOVL	96(SP), BX;LEAL	-28(BX), SI;TESTQ	DX, DX;JEQ	a6;MOVL	SI, 112(SP);MOVQ	DX, 144(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	112(SP), SI;a6:;MOVL	SI, 108(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn46485(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	76(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46487(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	28(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46491(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	24(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46501(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	32(CX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46511(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	20(CX), R9;MOVL	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46516(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	33(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46524(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	8(CX), R9;LEAL	-20(R8), R10;LEAL	-28(R8), R11;ANDL	(DX)(R9*1), SI;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVLQSX	DI, CX;SHRL	CX, SI;LEAL	-28(R8), BX;TESTL	SI, SI;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46539(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	92(CX), R9;MOVL	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46570(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	44(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46576(SB), $96-40
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVQ	l3+24(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVQ	l3+24(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	24(CX), R9;MOVQ	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+32(FP)
RET

TEXT ·Fn46631(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a5;LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);ANDL	$-2, R8;LEAL	-28(SI), BX;CMPL	DI, R8;JNE	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46632(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(R8), R10;MOVQ	$0, (DX)(R10*1);SUBL	SI, R9;LEAL	-28(R8), BX;CMPL	DI, R9;JLS	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46633(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a5;LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);SUBL	DI, R8;LEAL	-28(SI), BX;TESTL	$-3, R8;JNE	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46644(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	12(CX), R9;LEAL	-20(R8), R10;LEAL	-28(R8), R11;ANDL	(DX)(R9*1), SI;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVLQSX	DI, CX;SHRL	CX, SI;LEAL	-28(R8), BX;TESTL	SI, SI;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4669(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	20(CX), SI;MOVW	$0, (DX)(SI*1);LEAL	24(CX), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn46738(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+24(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, SI;JNE	a0;MOVQ	·_consts+32(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 52(SP);MOVL	AX, DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 40(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	32(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	32(AX), R10;MOVL	R9, (SI)(R10*1);BTL	$0, R8;JCC	a9;MOVL	R10, 60(SP);LEAL	16(DI), R8;MOVL	(SI)(R8*1), SI;MOVL	SI, 44(SP);TESTL	BX, BX;JEQ	a6;MOVQ	DX, AX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	AX, DI;MOVL	$34450812, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1);MOVL	44(SP), DI;LEAL	32(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	32(AX), R9;MOVQ	R8, (SI)(R9*1);LEAL	24(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	24(AX), R9;MOVQ	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	16(AX), R9;MOVQ	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	8(AX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$4, DI;MOVL	(SI)(DI*1), CX;BTL	$0, CX;JCC	a8;MOVL	AX, 48(SP);LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
a8:;MOVL	60(SP), DI;MOVL	(SI)(DI*1), R9
MOVL	l1+12(FP), DI
MOVL	AX, CX;MOVL	52(SP), AX;JMP	aa;a9:;XORL	CX, CX;aa:;LEAL	16(AX), R8;MOVL	CX, (SI)(R8*1);CMPL	R9, $1;JNE	ab;LEAL	24(DI), CX;MOVQ	(SI)(CX*1), CX;LEAL	24(AX), DX;MOVQ	CX, (SI)(DX*1);JMP	ag;ab:;CMPL	R9, $2;JNE	ac;LEAL	24(DI), CX;MOVSD	(SI)(CX*1), X0;LEAL	24(AX), CX;MOVSD	X0, (SI)(CX*1);JMP	ag;ac:;CMPL	R9, $3;JNE	ag;ADDL	$24, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R8;TESTL	$3, R8;JEQ	af;MOVL	64(DX), CX;MOVL	CX, 56(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	DI, R9;ANDL	$-4, DI;TESTL	BX, BX;JEQ	ad;LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;ANDL	$-4, R9;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R9*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ae;ad:;LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R9;ADDL	$-16, CX;MOVL	R8, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ae:;MOVL	56(SP), CX;MOVL	CX, 64(DX);MOVL	AX, R8;MOVL	52(SP), AX;af:;LEAL	24(AX), CX;MOVL	R8, (SI)(CX*1);ag:
MOVL AX, r0+24(FP)
RET

TEXT ·Fn46970(SB), $112-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-64(BX), DI;MOVL	DI, 64(AX);LEAL	-24(BX), DI;MOVL	R8, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 72(SP);MOVL	64(AX), DX;MOVL	DX, 60(SP);ADDL	$-80, DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);MOVL	$33873303, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
LEAL	84(BX), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	60(SP), CX;LEAL	-36(CX), DI;MOVL	$11, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33877565, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a0:;LEAL	80(BX), R8;MOVL	R8, 100(SP);MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JNE	a1;MOVL	60(SP), CX;LEAL	-36(CX), DI;MOVL	$8, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33872609, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
MOVL	100(SP), R8;a1:;CMPL	R9, $2;JNE	a2;MOVL	60(SP), CX;LEAL	-36(CX), DI;MOVL	$7, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33881250, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DX;MOVL	(DX)(SI*1), R9;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a2:;CMPL	R9, $3;JNE	a3;MOVL	60(SP), CX;LEAL	-36(CX), DI;MOVL	$5, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33857655, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a3:;TESTL	BX, BX;JNE	a4;XORL	CX, CX;JMP	a5;a4:;MOVQ	DX, AX;MOVL	$34615960, CX;MOVL	$34672864, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVL	80(SP), AX;a5:;TESTL	CX, CX;JEQ	a6;LEAL	108(CX), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	a6;MOVL	60(SP), CX;LEAL	-36(CX), DI;MOVL	$10, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$33871856, (SI)(DI*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	l1+12(FP), BX
a6:;MOVL	60(SP), CX;LEAL	-40(CX), R8;MOVL	R8, 100(SP);MOVL	$34333946, (SI)(R8*1);LEAL	-36(CX), R8;MOVL	R8, 96(SP);MOVL	$1, (SI)(R8*1);MOVL	76(SP), R8;ADDL	$-40, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVL	84(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	CX, 68(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	85(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	96(SP), SI;MOVL	$14, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$33853150, (DX)(SI*1);MOVL	80(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a7:;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVL	76(SP), CX;LEAL	-20(CX), DI;MOVL	DI, 100(SP);MOVL	(DI)(DX*1), DI;LEAL	-16(CX), R8;MOVL	R8, 96(SP);MOVL	(R8)(DX*1), R8;LEAL	-9(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;LEAL	-8(CX), R11;LEAL	-48(CX), R12
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 64(SP);ADDL	$-48, CX;LEAL	88(SI), R13;MOVL	R13, 92(SP);ADDL	$92, SI;MOVL	SI, 88(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	72(SP), SI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a8;MOVL	96(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	76(SP), CX;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	76(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn47236(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	44(CX), R9;MOVL	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47237(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	48(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47238(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	56(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47239(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	64(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47240(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	52(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47241(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	60(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47259(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	36(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47260(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	40(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47264(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	32(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47265(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	40(CX), R9;MOVL	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47308(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a5;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$104, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	DI, R8;JNE	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47311(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;ADDL	$108, R9;LEAL	-20(R8), R10;LEAL	-28(R8), R11;ANDL	(DX)(R9*1), SI;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVLQSX	DI, CX;SHRL	CX, SI;LEAL	-28(R8), BX;TESTL	SI, SI;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47312(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;ADDL	$112, R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-20(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(R8), R10;MOVQ	$0, (DX)(R10*1);ANDL	SI, R9;MOVLQSX	DI, CX;SHRL	CX, R9;LEAL	-28(R8), BX;TESTL	R9, R9;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), R8;JMP	a6;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47313(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$109, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);SHLL	$8, R8;LEAL	-28(SI), BX;CMPL	DI, R8;JNE	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47314(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), CX;MOVL	CX, 44(SP);LEAL	-8(CX), DX;MOVL	DX, 52(SP);LEAL	-48(CX), DX;ADDL	$-40, CX;ADDQ	32(AX), CX;MOVL	DX, 64(AX);MOVL	$1, (CX);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	44(SP), BX;LEAL	-36(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, DI;MOVL	$34417996, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1)
MOVL	l1+12(FP), DI
MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;LEAL	12(AX), R9;MOVQ	R8, (DX)(R9*1);LEAL	8(DI), R8;MOVQ	(R8)(DX*1), R8;LEAL	20(AX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$16, DI;MOVQ	(DI)(DX*1), DI;LEAL	28(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	52(SP), R8;MOVL	R8, R9;ADDL	$12, DI;MOVL	DI, (DX)(R9*1);MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a0;MOVQ	R9, 56(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	44(SP), BX;MOVQ	56(SP), R9;a0:;LEAL	-16(BX), SI;MOVL	SI, 48(SP);MOVL	SI, 64(CX)
MOVL	l0+8(FP), SI
MOVL	SI, SI
MOVL	l2+16(FP), DI
ADDL	(DX)(SI*1), DI;LEAL	-32(BX), SI;MOVL	SI, 64(CX);MOVQ	(DX)(R9*1), SI;MOVQ	$0, (DX)(R9*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), R8;MOVQ	SI, (DX)(DI*1);LEAL	-24(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn47320(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	66(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47323(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	88(CX), R9;MOVL	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47324(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	65(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47325(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	48(CX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47326(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	84(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47328(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	64(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47329(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	76(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47330(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	68(CX), R8;MOVL	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47331(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	85(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47332(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	67(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47353(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	70(CX), R9;MOVB	SIB, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47354(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	69(CX), R9;MOVB	SIB, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47355(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	56(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47356(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	68(CX), R8;MOVB	$0, (DX)(R8*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47365(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 68(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 64(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 60(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	64(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	68(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(R8), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	72(CX), R9;MOVL	SI, (DX)(R9*1);ADDL	$8, CX;ANDL	DI, (DX)(CX*1);LEAL	-20(R8), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(R8), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4786(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn4816(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 116(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 112(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 108(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	108(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	112(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	60(SP), SI;MOVL	116(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 128(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	116(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	128(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	128(SP), CX;MOVL	60(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 84(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	84(SP), AX;JMP	a6;a5:;MOVL	$216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	128(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);ADDL	$4, DX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-112(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-40, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	100(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), BX;LEAL	-56(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	96(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-52, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21527(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	80(SP), BX;MOVL	76(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23641(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 64(SP);MOVL	80(SP), CX;MOVL	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	64(SP), AX;a6:;MOVL	AX, 92(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	120(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn484(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$68, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn4879(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$52, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4880(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$56, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4987(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	16(CX), DI;MOVL	$-1, (DX)(DI*1);ADDL	$8, CX;ANDL	$-2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5000(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	16(CX), DI;MOVB	$0, (DX)(DI*1);ADDL	$8, CX;ANDL	$-2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5003(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$32, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5134(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$40, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5234(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	72(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	72(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-40(SI), BX;MOVL	BX, 68(SP);TESTL	R8, R8;JLT	a5;LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-32(SI), R9;MOVL	R8, (DX)(R9*1);MOVL	CX, R8;MOVQ	(DX)(R8*1), R8;MOVL	BX, R9;MOVQ	R8, (DX)(R9*1);JMP	a6;a5:;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAL	4(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVL	72(SP), SI;a6:;LEAL	-36(SI), R8;MOVL	(R8)(DX*1), R9;LEAL	-29(SI), R10;ADDQ	R10, DX;MOVBQSX	(DX), DX;LEAL	-28(SI), R11;MOVL	R11, 64(SP);TESTL	DX, DX;CMOVLLT	R9, DX;TESTL	DX, DX;JEQ	a7;MOVL	R8, 84(SP);MOVL	R10, 80(SP);MOVL	R11, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	68(SP), R8;MOVL	R8, R8;MOVQ	R8, 104(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	84(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	68(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	64(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), AX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;a9:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5373(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$88, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;TESTL	R8, R8;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5405(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$104, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;TESTL	R8, R8;JNE	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5416(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$112, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;BTL	$0, R8;JCC	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5417(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$108, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;BTL	$31, R8;JCC	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5425(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), BX;TESTL	R8, R8;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn568(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$64, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn578(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$60, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5829(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	50(CX), DI;MOVB	$0, (DX)(DI*1);ADDL	$8, CX;ANDL	$-33, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5861(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	40(CX), DI;MOVQ	$0, (DX)(DI*1);ADDL	$8, CX;ANDL	$-9, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5934(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5935(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$76, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5957(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5962(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	aa;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	64(CX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	-28(BX), R10;CMPL	R9, R8;JEQ	a7;MOVL	R10, 60(SP);MOVL	DI, 80(SP);MOVL	R9, 56(SP);LEAL	-4(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-12(DI), DX;MOVQ	$0, (SI)(DX*1);JMP	a9;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a6:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DI, 64(CX);MOVL	R10, AX;JMP	a6;a8:;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(SI)(DX*1), DX;LEAL	-12(DI), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	48(SP), BX;MOVL	80(SP), DI;MOVL	56(SP), R9;MOVL	60(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	80(SP), DI;MOVL	60(SP), R10;JMP	a7;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5976(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$48, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5979(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$116, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn599(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$80, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn600(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$32, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6018(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	aa;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	64(CX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	-28(BX), R10;CMPL	R9, R8;JEQ	a7;MOVL	R10, 60(SP);MOVL	DI, 80(SP);MOVL	R9, 56(SP);LEAL	-4(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-12(DI), DX;MOVQ	$0, (SI)(DX*1);JMP	a9;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a6:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DI, 64(CX);MOVL	R10, AX;JMP	a6;a8:;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(SI)(DX*1), DX;LEAL	-12(DI), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	48(SP), BX;MOVL	80(SP), DI;MOVL	56(SP), R9;MOVL	60(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	80(SP), DI;MOVL	60(SP), R10;JMP	a7;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6019(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	aa;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	64(CX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(CX);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	-28(BX), R10;CMPL	R9, R8;JEQ	a7;MOVL	R10, 60(SP);MOVL	DI, 80(SP);MOVL	R9, 56(SP);LEAL	-4(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-12(DI), DX;MOVQ	$0, (SI)(DX*1);JMP	a9;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a6:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	DI, 64(CX);MOVL	R10, AX;JMP	a6;a8:;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(SI)(DX*1), DX;LEAL	-12(DI), BX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	48(SP), BX;MOVL	80(SP), DI;MOVL	56(SP), R9;MOVL	60(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	80(SP), DI;MOVL	60(SP), R10;JMP	a7;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6021(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$52, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6108(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 76(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	76(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	84(SP), DI;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVL	R10, 64(SP);MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a3;CMPL	CX, $2;JNE	a2;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R10;MOVQ	104(SP), AX;JMP	a0;a2:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVL	64(SP), R10;JMP	a0;a3:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), R10;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVQ	104(SP), CX;TESTQ	CX, CX;JNE	a7
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	·_consts(SB), R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	a6;MOVQ	·_consts+8(SB), R9;MOVL	(R9)(R8*1), R8;JMP	a8;a6:;MOVL	AX, 68(SP);MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	CX, DX;MOVL	AX, R8;MOVL	68(SP), AX;JMP	a8;a7:
MOVQ	m+0(FP), DX
MOVQ	CX, R8;a8:;MOVL	64(SP), SI;ANDL	$1, SI;MOVL	AX, BX;MOVL	R8, CX;XORL	DI, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	56(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);MOVL	AX, R8;LEAL	-28(BX), R9;MOVL	R9, 60(SP);TESTQ	R8, R8;JEQ	a9;MOVQ	R8, 96(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), R9;a9:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6139(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R10, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;MOVQ	·_consts+16(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a5;MOVL	$36883640, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	$36883640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19773(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	88(SP), CX;MOVL	48(SP), SI;a5:;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a6;MOVL	$36883640, R8;a6:;ADDL	$68, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;TESTL	R8, R8;JEQ	a8;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a8:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6146(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), DX;JMP	a8;a5:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a6;XORL	AX, AX;JMP	a7;a6:;MOVQ	CX, AX;MOVQ	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn6154(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;a7:;MOVQ	88(SP), SI;ADDL	$4, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	48(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(BX), DX;CMPL	SI, $5;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	SI, AX;TESTL	AX, AX;JEQ	a8;MOVL	DX, 64(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	64(SP), DX;MOVL	48(SP), BX;a8:;MOVL	DX, 60(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6163(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	4(CX), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);ANDL	$254, R8;LEAL	-28(SI), BX;CMPL	R8, $2;JNE	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6166(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	4(CX), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-3(R8), DX;MOVBLZX	DL, DX;LEAL	-28(SI), BX;CMPL	DX, $3;JCC	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6219(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 68(SP);MOVL	CX, (DX)(R9*1);XORPS	X0, X0;JMP	a1;a0:;MOVL	52(SP), SI;MOVL	72(SP), R8;MOVL	DI, BX;MOVL	R10, CX;MOVL	DX, DI;a1:;MOVSD	X0, 88(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a3;MOVL	72(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	8(DI), R8;MOVL	68(SP), R9;MOVL	(R9)(CX*1), R10;CMPL	R10, R8;JCC	a2;XORPS	X0, X0;JMP	a0;a2:;MOVL	DI, R11;MOVSD	(CX)(R11*1), X0;MOVL	R8, (CX)(SI*1);MOVL	R8, DI;JMP	a0;a3:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	(DX)(CX*1), R10;MOVL	72(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	76(SP), DX;MOVL	68(SP), R9;MOVSD	88(SP), X0;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-16(CX), DX;ADDL	$-8, CX;ADDQ	32(AX), CX;MOVL	DX, 64(AX);MOVSD	88(SP), X0;MOVSD	X0, (CX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24602(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	56(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	48(SP), DI;MOVL	DI, 64(CX);MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a6;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a6:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6224(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6225(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	4(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6349(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 84(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 80(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 76(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	AX, 56(SP);MOVL	SI, 72(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), BX;MOVL	72(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a6:;MOVL	SI, 68(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6350(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 84(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 80(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 76(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$40, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	AX, 56(SP);MOVL	SI, 72(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), BX;MOVL	72(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a6:;MOVL	SI, 68(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6351(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 84(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 80(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 76(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	AX, 56(SP);MOVL	SI, 72(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), BX;MOVL	72(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a6:;MOVL	SI, 68(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6356(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$56, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6368(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$60, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6381(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$40, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTQ	AX, AX;JEQ	a6;MOVQ	AX, 88(SP);MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6382(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTQ	AX, AX;JEQ	a6;MOVQ	AX, 88(SP);MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6383(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTQ	AX, AX;JEQ	a6;MOVQ	AX, 88(SP);MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6420(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	24(CX), DI;MOVQ	$0, (DX)(DI*1);ADDL	$12, CX;ANDL	$-2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6432(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-48(SI), DI;MOVL	DI, 60(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	CX, (DX)(R10*1);XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	68(SP), SI;MOVL	60(SP), DI;MOVL	84(SP), R8;a1:;CMPL	CX, BX;JLS	a4;MOVL	R11, 52(SP);LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 64(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 72(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	48(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVQ	(SI)(DX*1), R11;MOVL	64(SP), SI;MOVL	SI, 64(AX);JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	68(SP), SI;MOVL	60(SP), DI;MOVL	52(SP), R11;a4:;LEAL	-40(SI), CX;MOVL	DI, DI;MOVQ	DI, 112(SP);LEAL	-20(SI), R8;MOVL	R8, 84(SP);ADDL	$-28, SI;MOVL	SI, 80(SP);MOVLQSX	R11, SI;MOVQ	SI, R8;SHRQ	$32, SI;MOVL	$4294967295, R9;ANDQ	R8, R9;IMUL3Q	$1000000000, R9, R9;MOVQ	R9, R10;SHRQ	$32, R9;IMUL3Q	$1000000000, SI, SI;ADDQ	R9, SI;MOVL	$4294967295, R9;ANDQ	SI, R9;SARQ	$63, R8;IMUL3Q	$1000000000, R8, R8;SHRQ	$32, SI;ADDQ	R8, SI;MOVL	$4294967295, R8;ANDQ	R8, R10;SHLQ	$32, R9;ORQ	R9, R10;MOVQ	SI, (DX)(CX*1);MOVQ	R10, (DX)(DI*1);MOVQ	(DX)(CX*1), CX;MOVQ	CX, 104(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	104(SP), DI;MOVQ	DI, (DX)(SI*1);MOVQ	112(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	AX, DI;MOVQ	SI, (DX)(DI*1);MOVL	84(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	80(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;MOVL	68(SP), BX;LEAL	-28(BX), SI;MOVL	SI, 56(SP);TESTQ	DX, DX;JEQ	a5;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	56(SP), SI;a5:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6439(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a7;a5:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);ADDL	$8, SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVQ	SI, (DX)(DI*1);TESTQ	SI, SI;JGE	a6;MOVL	AX, 68(SP);MOVQ	R8, 112(SP);MOVL	DI, 84(SP);MOVL	64(CX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	SI, DI;MOVQ	DI, 104(SP);LEAL	-8(BX), R8;MOVL	R8, 80(SP);MOVQ	$0, (DX)(R8*1);MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25880(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	112(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	80(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	84(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	68(SP), AX
MOVQ	m+0(FP), CX
a6:;MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a7:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn647(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6487(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);NOTL	R8;LEAL	-28(SI), BX;BTL	$31, R8;JCC	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6489(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	92(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 104(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a5:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 48(SP);ADDL	$-16, DX;MOVL	DX, 76(SP);MOVL	DX, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6183(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	AX, 80(SP);LEAL	8(AX), R8;ORL	$2, (DX)(R8*1);MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	48(SP), R8;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	76(SP), R8;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);LEAL	28(AX), BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVQ	104(SP), SI;a6:;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), R8;MOVL	SI, (DX)(R8*1);LEAL	8(AX), SI;ORL	$4, (DX)(SI*1);MOVL	48(SP), SI;MOVL	SI, 64(CX);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	60(SP), DX;MOVL	DX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a7:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6538(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	40(CX), R9;MOVL	(R9)(DX*1), R10;LEAL	-80(SI), R11;MOVL	R11, 64(AX);LEAL	-72(SI), R11;MOVL	$0, (DX)(R11*1);LEAL	-68(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	-68(SI), R10;MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	-72(SI), R12;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R11;JGT	a0;XORL	DI, DI;JMP	a1;a0:
MOVL	CX, l1+12(FP)
MOVL	R8, 92(SP);MOVL	R9, 100(SP);MOVL	R10, BX;MOVL	R12, CX;MOVL	$33905684, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), R8;MOVL	100(SP), R9;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;a1:;MOVL	R8, 64(AX);TESTL	DI, DI;JNE	a5;MOVL	(DX)(R9*1), R8;LEAL	-16(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	36(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-28(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-16(SI), R8;MOVL	R8, 84(SP);LEAL	-28(SI), CX;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JCS	a2;XORL	CX, CX;JMP	a3;a2:;MOVL	R8, BX;MOVL	$34094432, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	84(SP), R8;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;a3:;TESTL	CX, CX;JNE	a4;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a6;a4:;MOVL	CX, 76(SP);LEAL	-32(SI), DI;MOVL	$33731629, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	$135, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-56(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	CX, (DX)(DI*1);ADDL	$-56, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;JMP	a6;a5:;MOVL	DI, 80(SP);LEAL	-20(SI), R8;MOVL	$33731629, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	$134, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-48(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-48, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	60(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	60(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), SI;a6:;MOVL	SI, 64(AX)
RET

TEXT ·Fn6587(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	88(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), AX;JMP	a9;a5:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 84(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25121(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), SI;LEAL	32(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	32(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(AX), DI;ORL	$4, (DX)(DI*1);MOVL	84(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (DX)(R8*1);MOVL	64(CX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(CX);LEAL	8(SI), R9;MOVL	SI, R10;MOVQ	(R10)(DX*1), R10;MOVL	(R9)(DX*1), R9;TESTQ	R10, R10;JNE	a6;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;JMP	a7;a6:;SETGT	R10B;MOVBLZX	R10B, R9;a7:;CMPL	R9, $1;JNE	a8;MOVL	R8, 80(SP);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn918(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVL	$1, (DX)(SI*1);LEAL	8(AX), SI;ORL	$2, (DX)(SI*1);MOVL	80(SP), BX;ADDL	$-40, BX;MOVL	BX, 72(SP);MOVQ	CX, AX;MOVQ	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p125·Fn20390(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn949(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	72(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20391(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn25105(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	84(SP), DI;a8:;MOVL	DI, 64(CX);MOVL	88(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	56(SP), DX;MOVL	DX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a9:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6634(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn669(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a6;a5:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), BX
MOVQ	96(BX), AX;MOVQ	88(BX), CX;MOVQ	368(CX), CX;MOVQ	CX, DX;MOVQ	96(SP), CX;ADJSP $-24;CALL	DX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	SI, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn681(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$40, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn685(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	80(CX), R8;MOVL	(DX)(R8*1), R8;ADDL	$80, R8;MOVL	(DX)(R8*1), R8;LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), BX;TESTL	R8, R8;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn687(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$52, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn705(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$72, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn706(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn707(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$48, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn7071(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	24(CX), DI;MOVB	$0, (DX)(DI*1);ADDL	$8, CX;ANDL	$-5, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn708(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$56, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn709(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$44, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn710(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$24, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn711(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a6;MOVL	SI, 64(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	48(SP), BX;MOVL	64(SP), SI;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), CX
MOVL	52(SP), SI;a6:;MOVL	SI, 60(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn7139(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	16(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7318(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	392(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7322(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	344(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7484(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	56(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7609(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	68(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7615(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	64(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn795(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$84, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn799(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	80(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;ADDL	$80, R8;MOVL	(DX)(R8*1), DI;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8133(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	36(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8374(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	136(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8414(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;LEAL	28(CX), DI;MOVL	$0, (DX)(DI*1);ADDL	$8, CX;ANDL	$-9, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8511(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	24(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8582(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	96(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8584(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	88(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8619(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	12(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8645(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	60(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8680(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	28(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8705(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	32(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9072(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	40(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9214(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9216(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9430(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 76(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 72(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 68(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), DI;MOVL	76(SP), R8;MOVQ	AX, CX;MOVQ	DX, SI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(DI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), DI;MOVQ	DX, SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a8;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a6;a5:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn9609(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	52(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn968(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a6;a5:;MOVL	$144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVQ	96(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn21062(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	60(SP), CX;MOVL	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;a6:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9816(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	336(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn982(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	204(CX), DI;MOVL	(DX)(DI*1), DI;ADDL	$208, CX;MOVL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn996(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$292, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn998(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$520, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn999(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$492, R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	56(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

DATA ·gcf64_c3e0000000000000+0(SB)/8, $0xc3e0000000000000
GLOBL ·gcf64_c3e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_3ff0000000000000+0(SB)/8, $0x3ff0000000000000
GLOBL ·gcf64_3ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_bff0000000000000+0(SB)/8, $0xbff0000000000000
GLOBL ·gcf64_bff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_fff0000000000000+0(SB)/8, $0xfff0000000000000
GLOBL ·gcf64_fff0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn27963_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn27963(SB), AX
MOVQ AX, ret+0(FP)
RET
