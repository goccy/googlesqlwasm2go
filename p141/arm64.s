//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn101 github·com∕goccy∕googlesqlwasm2go∕p169·Fn101
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18389 github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389
#define Fn18390 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19275 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19275
#define Fn19276 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19276
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19322 github·com∕goccy∕googlesqlwasm2go∕p155·Fn19322
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19469 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19644 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19773 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19773
#define Fn19774 github·com∕goccy∕googlesqlwasm2go∕p91·Fn19774
#define Fn19775 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19775
#define Fn20544 github·com∕goccy∕googlesqlwasm2go∕p100·Fn20544
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21059 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21059
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21189 github·com∕goccy∕googlesqlwasm2go∕p100·Fn21189
#define Fn21192 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192
#define Fn21204 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21204
#define Fn21577 github·com∕goccy∕googlesqlwasm2go∕p132·Fn21577
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21620 github·com∕goccy∕googlesqlwasm2go∕p87·Fn21620
#define Fn21621 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21621
#define Fn21640 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21640
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22501 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22501
#define Fn23393 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23393
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23718 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23718
#define Fn23855 github·com∕goccy∕googlesqlwasm2go∕p157·Fn23855
#define Fn23858 github·com∕goccy∕googlesqlwasm2go∕p79·Fn23858
#define Fn23860 github·com∕goccy∕googlesqlwasm2go∕p159·Fn23860
#define Fn23884 github·com∕goccy∕googlesqlwasm2go∕p126·Fn23884
#define Fn23885 github·com∕goccy∕googlesqlwasm2go∕p106·Fn23885
#define Fn24467 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn25054 github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054
#define Fn25055 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055
#define Fn25056 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25072 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25072
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25280 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25280
#define Fn26318 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26318
#define Fn26422 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26422
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28629 github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn28641 github·com∕goccy∕googlesqlwasm2go∕p163·Fn28641
#define Fn29194 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29194
#define Fn29206 github·com∕goccy∕googlesqlwasm2go∕p175·Fn29206
#define Fn29379 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29379
#define Fn29381 github·com∕goccy∕googlesqlwasm2go∕p173·Fn29381
#define Fn29446 github·com∕goccy∕googlesqlwasm2go∕p114·Fn29446
#define Fn30320 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30320
#define Fn30332 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30332
#define Fn30333 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30333
#define Fn30336 github·com∕goccy∕googlesqlwasm2go∕p70·Fn30336
#define Fn30355 github·com∕goccy∕googlesqlwasm2go∕p78·Fn30355
#define Fn30617 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617
#define Fn30618 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618
#define Fn30619 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619
#define Fn307 github·com∕goccy∕googlesqlwasm2go∕p94·Fn307
#define Fn30809 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30809
#define Fn30827 github·com∕goccy∕googlesqlwasm2go∕p140·Fn30827
#define Fn30947 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947
#define Fn30964 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964
#define Fn30996 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30996
#define Fn30997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30997
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn30999 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999
#define Fn31038 github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31366 github·com∕goccy∕googlesqlwasm2go∕p101·Fn31366
#define Fn31367 github·com∕goccy∕googlesqlwasm2go∕p164·Fn31367
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn314 github·com∕goccy∕googlesqlwasm2go∕p163·Fn314
#define Fn31420 github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn346 github·com∕goccy∕googlesqlwasm2go∕p174·Fn346
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35675 github·com∕goccy∕googlesqlwasm2go∕p156·Fn35675
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn38791 github·com∕goccy∕googlesqlwasm2go∕p165·Fn38791
#define Fn38827 github·com∕goccy∕googlesqlwasm2go∕p125·Fn38827
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn43652 github·com∕goccy∕googlesqlwasm2go∕p156·Fn43652
#define Fn43672 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45219 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn46082 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46082
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn46255 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46255
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46374 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46374
#define Fn46385 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46385
#define Fn46390 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46390
#define Fn46413 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46413
#define Fn46815 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5190 github·com∕goccy∕googlesqlwasm2go∕p157·Fn5190
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6107 github·com∕goccy∕googlesqlwasm2go∕p164·Fn6107
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn89 github·com∕goccy∕googlesqlwasm2go∕p169·Fn89
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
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

TEXT ·Fn10028(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$108, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);CMPW	$0, R6;MOVD	$36456584, R4;CSEL	NE, R6, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10053(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$108, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-513, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1020(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$425, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1021(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$329, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10264(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$164, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1028(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CMPW	R1, R2;BEQ	a8
MOVD	R0, m+0(FP)
MOVD	32(R0), R7;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R2, R9;MOVW	(R7)(R9), R2;MOVW	R2, 120(RSP);SUB	R2, R8, R3;MOVW	R3, 124(RSP);SBFX	$2, R3, $30, R9;ADD	$8, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;MOVWU	R1, R12;MOVW	(R7)(R12), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R9, R11;BHS	a3
MOVW	R1, l0+8(FP)
MOVD	R10, 136(RSP);MOVD	R12, 128(RSP);CBZW	R13, a0;MOVW	R9, 104(RSP);ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	R13, (R7)(R2);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	128(RSP), R4;MOVD	ZR, (R2)(R4)
MOVW	l0+8(FP), R1
MOVW	104(RSP), R9;a0:;MOVD	R9, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVW 40(RSP), R0;MOVD	$1073741824, R7;CMPW	R7, R0;BLO	a1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	a9;a1:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R4;MOVW	96(RSP), R5;ADD	R5<<2, R0, R5;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	128(RSP), R6;MOVW	R0, (R3)(R6);MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVW	124(RSP), R0;CBZW	R0, a2;MOVD	R3, 144(RSP);MOVD	R4, 136(RSP);MOVW	R1, 88(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	124(RSP), R0;MOVW	88(RSP), R1;MOVD	144(RSP), R3;MOVD	136(RSP), R4;a2:;ADD	R0, R1, R0;MOVW	R0, (R3)(R4);JMP	a8;a3:;MOVD	R7, 144(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	(R7)(R4), R5;SUB	R13, R5, R5;SBFX	$2, R5, $30, R6;CMPW	R9, R6;BHS	a6;CBZW	R5, a4;MOVW	R8, 112(RSP);MOVW	R5, 108(RSP);MOVD	R13, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R2;MOVD	136(RSP), R4;MOVW	108(RSP), R5;MOVD	144(RSP), R7;MOVW	112(RSP), R8;a4:;ADD	R5, R2, R2;MOVW	(R7)(R4), R1;SUB	R2, R8, R3;CBZW	R3, a5;MOVW	R1, 92(RSP);MOVW	R3, 100(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	92(RSP), R1;MOVW	100(RSP), R3;MOVD	136(RSP), R4;MOVD	144(RSP), R7;a5:;ADD	R1, R3, R0;MOVW	R0, (R7)(R4);JMP	a8;a6:;CBZW	R3, a7;MOVW	R13, 116(RSP);MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	124(RSP), R3;MOVD	136(RSP), R4;MOVD	144(RSP), R7;MOVW	116(RSP), R13;a7:;ADD	R3, R13, R0;MOVW	R0, (R7)(R4);a8:
RET	(R30)
a9:;JMP	a9

TEXT ·Fn1032(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$288, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1034(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R10;MOVW	56(RSP), R4;MOVD	112(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 80(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	80(RSP), R0;MOVD	88(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	80(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	56(RSP), R4;MOVD	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$528, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	60(RSP), R1;a7:;MOVD	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	56(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	72(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1035(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$328, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1039(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R10;MOVW	56(RSP), R4;MOVD	112(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 80(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	80(RSP), R0;MOVD	88(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	80(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	56(RSP), R4;MOVD	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	$172, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	60(RSP), R1;a7:;MOVD	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	56(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	72(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10401(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$344, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6);ADD	$340, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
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

TEXT ·Fn10420(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$340, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10423(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R10;MOVW	56(RSP), R4;MOVD	112(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 80(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	80(RSP), R0;MOVD	88(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	80(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	56(RSP), R4;MOVD	80(RSP), R9;a5:;CBZ	R2, a8;ADD	$280, R2, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;ADD	$64, R2, R1;CMPW	$1, R3;BNE	a6;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;a6:;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVD	R3, R0;MOVD	R4, R3;a7:;MOVW	56(RSP), R2;SUB	$20, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$28, R2, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	60(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a9:;MOVD	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	56(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	72(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1044(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$478, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1050(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$532, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1053(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$424, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1054(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$476, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1055(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$337, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1057(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$477, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10749(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$44, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10750(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$40, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10851(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$288, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10852(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$344, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10857(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$348, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10861(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$356, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$512, R7, R7;MOVW	R7, (R4)(R6);ADD	$348, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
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

TEXT ·Fn1100(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;a4:;CBZ	R2, a8;ADD	$136, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;MOVW	R5, 76(RSP);ADD	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;TBZ	$0, R5, a5;MOVD	R4, 112(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn26146(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVD	112(RSP), R4;a5:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a6;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	60(RSP), R4;MOVD	R2, R3;MOVD	88(RSP), R2;a7:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-8193, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a9;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a9:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11214(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVW	80(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46413(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11501(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$56, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12108(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$40, R5, R1;MOVW	R1, 76(RSP);CMPW	R8, R9;BEQ	a6;MOVW	R6, 96(RSP);MOVW	R9, 68(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);JMP	a9;a6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVWU	(R4)(R3), R2;SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVW	88(RSP), R7;MOVW	68(RSP), R9;a9:;CMPW	R9, R8;BNE	a8;SUB	$12, R6, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R6;JMP	a6

TEXT ·Fn12110(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$40, R5, R1;MOVW	R1, 76(RSP);CMPW	R8, R9;BEQ	a6;MOVW	R6, 96(RSP);MOVW	R9, 68(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);JMP	a9;a6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVWU	(R4)(R3), R2;SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVW	88(RSP), R7;MOVW	68(RSP), R9;a9:;CMPW	R9, R8;BNE	a8;SUB	$12, R6, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R6;JMP	a6

TEXT ·Fn12111(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$60, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12113(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$52, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12348(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$280, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1235(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	64(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a5;MOVD	R3, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4;MOVD	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R4
MOVW	68(RSP), R0;JMP	a8;a6:;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);SUB	$8, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R7, R8;MOVD	R6, (R4)(R8);SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);SUB	$28, R5, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);SUB	$28, R5, R4;MOVW	R4, 76(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	80(RSP), R6;MOVW	R6, 64(R4);MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);CBZW	R0, a7;MOVD	R4, R0;MOVW	76(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a7:;MOVW	76(RSP), R0;a8:;MOVW	R0, 72(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12513(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12549(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$60, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$32, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn131(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	84(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 136(RSP);SUB	$28, R4, R3;MOVW	R3, 92(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29466(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	136(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	92(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn137(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	96(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R8, R1;BHS	a5;MOVD	R2, 112(RSP);MOVW	R3, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 92(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	88(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	88(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	96(RSP), R5;MOVD	R3, R4;MOVW	88(RSP), R3;a5:;CBZ	R2, a6;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$48, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R7, R2, R7;ADD	$48, R7, R7;CMPW	$0, R6;CSEL	GT, R6, ZR, R6;JMP	a9;a6:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	76(RSP), R0;a7:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;ADD	$8, R7, R7;SUB	$1, R6, R6;a9:;CBZW	R6, aa;MOVWU	R7, R8;MOVW	(R4)(R8), R8;CMPW	R8, R3;BLT	a8;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R3;BGE	a8;JMP	ab;aa:;MOVD	ZR, R7;ab:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;CBZW	R7, ac;MOVW	R1, 84(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	96(RSP), R5;ac:;MOVD	R1, R0;JMP	a7

TEXT ·Fn13743(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$68, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$16, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13910(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$64, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14030(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$40, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$12, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14114(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVW	80(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46413(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14134(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$124, R3;MOVD	$4096, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46390(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14139(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$168, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);ADD	$44, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14144(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$144, R3;MOVD	$32768, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46390(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14151(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$168, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$65536, R5, R5;MOVW	R5, (R3)(R4);ADD	$156, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14165(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$168, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$128, R5, R5;MOVW	R5, (R3)(R4);ADD	$72, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14170(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$56, R3;MOVD	$32, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46390(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14197(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$84, R3;MOVD	$256, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46390(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14208(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14226(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	76(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R5
MOVW	84(RSP), R0;JMP	a8;a6:;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$28, R6, R5;MOVW	R5, 92(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	$112, R3;MOVD	$2048, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46390(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	144(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	136(RSP), R7;MOVD	ZR, (R6)(R7);CBZW	R0, a7;MOVW	R0, 80(RSP);MOVD	R5, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R5
a7:;MOVW	92(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14236(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;MOVD	R2, 96(RSP);CMPW	R1, R8;BLS	a5;MOVW	R3, 80(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVW	80(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$64, R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14257(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a5;ADD	$160, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a7;MOVW	R1, 96(RSP);MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30809(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVW	R5, 108(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 100(RSP);MOVD	136(RSP), R4;MOVW	(R2)(R4), R4;JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	88(RSP), R1;a6:;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-65537, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a8:;MOVW	R4, 92(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	80(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R4;ADD	$4, R4, R4;MOVW	100(RSP), R3;a9:;CMPW	R3, R4;BNE	a8;MOVW	96(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;TBZ	$0, R2, aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB)
MOVD	m+0(FP), R0
aa:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVD	120(RSP), R2;MOVW	72(RSP), R4;JMP	a7

TEXT ·Fn14258(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a5;ADD	$156, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a7;MOVW	R1, 96(RSP);MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30809(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVW	R5, 108(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 100(RSP);MOVD	136(RSP), R4;MOVW	(R2)(R4), R4;JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	88(RSP), R1;a6:;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-32769, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a8:;MOVW	R4, 92(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	80(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R4;ADD	$4, R4, R4;MOVW	100(RSP), R3;a9:;CMPW	R3, R4;BNE	a8;MOVW	96(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;TBZ	$0, R2, aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB)
MOVD	m+0(FP), R0
aa:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVD	120(RSP), R2;MOVW	72(RSP), R4;JMP	a7

TEXT ·Fn14296(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$160, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);CMPW	$0, R6;MOVD	$36469440, R4;CSEL	NE, R6, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14297(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$156, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);CMPW	$0, R6;MOVD	$36465624, R4;CSEL	NE, R6, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14300(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$160, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-65537, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14301(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$156, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-32769, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14327(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$88, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R4);ADD	$76, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14440(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$36, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14629(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$72, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46385(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14642(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$104, R3;MOVD	$64, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46385(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14649(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$60, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46385(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14660(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$84, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46385(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14781(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$52, R3;MOVD	$16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46255(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14836(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14861(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R4);ADD	$40, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14912(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$28, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46082(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14957(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$312, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14958(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$316, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15002(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$60, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$16, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15021(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$60, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);ADD	$44, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15073(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15110(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$24, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15131(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$12, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15323(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$144, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$60, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15332(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$144, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R4);ADD	$100, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15337(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$144, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$72, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15344(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$144, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R4);ADD	$88, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15379(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$64, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$12, R2, R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R5, R1;MOVW	R1, 88(RSP);CMPW	R6, R8;BEQ	a7;MOVW	R7, 100(RSP);MOVW	R8, 80(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);JMP	a9;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R6, 96(RSP);MOVWU	R6, R3;MOVWU	(R4)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;ADD	$4, R3, R6;MOVW	88(RSP), R1;MOVW	72(RSP), R5;MOVW	100(RSP), R7;MOVW	80(RSP), R8;a9:;CMPW	R8, R6;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	100(RSP), R7;JMP	a7

TEXT ·Fn15380(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	76(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R5
MOVW	84(RSP), R0;JMP	a8;a6:;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$28, R6, R5;MOVW	R5, 92(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	$12, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46255(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	144(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	136(RSP), R7;MOVD	ZR, (R6)(R7);CBZW	R0, a7;MOVW	R0, 80(RSP);MOVD	R5, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R5
a7:;MOVW	92(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15389(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$24, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46255(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15393(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$40, R5, R1;MOVW	R1, 76(RSP);CMPW	R8, R9;BEQ	a6;MOVW	R6, 96(RSP);MOVW	R9, 68(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);JMP	a9;a6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVWU	(R4)(R3), R2;SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVW	88(RSP), R7;MOVW	68(RSP), R9;a9:;CMPW	R9, R8;BNE	a8;SUB	$12, R6, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R6;JMP	a6

TEXT ·Fn15445(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$36, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15467(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$56, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46230(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15496(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$48, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$28, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15676(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$28, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46082(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15694(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$40, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$16, R2, R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R5, R1;MOVW	R1, 84(RSP);CMPW	R6, R8;BEQ	a7;MOVW	R7, 96(RSP);MOVW	R8, 76(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);JMP	a9;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	100(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R6, 92(RSP);MOVWU	R6, R3;MOVWU	(R4)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;ADD	$4, R3, R6;MOVW	84(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R7;MOVW	76(RSP), R8;a9:;CMPW	R8, R6;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 72(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	96(RSP), R7;JMP	a7

TEXT ·Fn15700(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$40, R5, R1;MOVW	R1, 76(RSP);CMPW	R8, R9;BEQ	a6;MOVW	R6, 96(RSP);MOVW	R9, 68(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);JMP	a9;a6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVWU	(R4)(R3), R2;SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVW	88(RSP), R7;MOVW	68(RSP), R9;a9:;CMPW	R9, R8;BNE	a8;SUB	$12, R6, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R6;JMP	a6

TEXT ·Fn15703(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	76(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R5
MOVW	84(RSP), R0;JMP	a8;a6:;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$28, R6, R5;MOVW	R5, 92(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	$16, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46082(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	144(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	136(RSP), R7;MOVD	ZR, (R6)(R7);CBZW	R0, a7;MOVW	R0, 80(RSP);MOVD	R5, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R5
a7:;MOVW	92(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15750(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$12, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46082(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15827(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$100, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R4);ADD	$88, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15833(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$76, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15868(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$12, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15873(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15948(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$16, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15975(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$80, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$60, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16194(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$96, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R4);ADD	$84, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16198(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$96, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$48, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16205(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$96, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$28, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16257(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	80(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVD	R2, R1;MOVD	R3, R2;MOVD	$68, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	80(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;MOVD	R5, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16261(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$112, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$80, R2, R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$84, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R5, R1;MOVW	R1, 88(RSP);CMPW	R6, R8;BEQ	a7;MOVW	R7, 100(RSP);MOVW	R8, 80(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);JMP	a9;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R6, 96(RSP);MOVWU	R6, R3;MOVWU	(R4)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;ADD	$4, R3, R6;MOVW	88(RSP), R1;MOVW	72(RSP), R5;MOVW	100(RSP), R7;MOVW	80(RSP), R8;a9:;CMPW	R8, R6;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	100(RSP), R7;JMP	a7

TEXT ·Fn16262(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R11;MOVW	76(RSP), R6;MOVD	144(RSP), R7;MOVD	R1, R2;MOVD	R3, R5;MOVD	R11, R1;MOVD	R4, R3;a1:;CMPW	R1, R9;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R6;MOVD	R3, R5;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R5
MOVW	84(RSP), R0;JMP	a8;a6:;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);SUB	$28, R6, R5;MOVW	R5, 92(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	$80, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	144(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	136(RSP), R7;MOVD	ZR, (R6)(R7);CBZW	R0, a7;MOVW	R0, 80(RSP);MOVD	R5, R0;MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R5
a7:;MOVW	92(RSP), R0;a8:;MOVW	R0, 88(RSP);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16271(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$80, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$40, R5, R1;MOVW	R1, 76(RSP);CMPW	R8, R9;BEQ	a6;MOVW	R6, 96(RSP);MOVW	R9, 68(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);JMP	a9;a6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVWU	(R4)(R3), R2;SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVW	88(RSP), R7;MOVW	68(RSP), R9;a9:;CMPW	R9, R8;BNE	a8;SUB	$12, R6, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R6;JMP	a6

TEXT ·Fn16317(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$16, R2, R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R5, R1;MOVW	R1, 84(RSP);CMPW	R6, R8;BEQ	a7;MOVW	R7, 96(RSP);MOVW	R8, 76(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);JMP	a9;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	100(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R6, 92(RSP);MOVWU	R6, R3;MOVWU	(R4)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;ADD	$4, R3, R6;MOVW	84(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R7;MOVW	76(RSP), R8;a9:;CMPW	R8, R6;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 72(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	96(RSP), R7;JMP	a7

TEXT ·Fn16318(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	84(RSP), R1;JMP	a7;a6:;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);ADD	$16, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	76(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$28, R6, R8;MOVWU	R8, R8;SUB	$28, R6, R1;MOVW	(R4)(R5), R5;MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);CBZW	R5, a7;MOVW	R5, 80(RSP);MOVW	R1, 92(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R1
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;a7:;MOVW	R1, 88(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16346(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$120, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$64, R2, R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$68, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R5, R1;MOVW	R1, 84(RSP);CMPW	R6, R8;BEQ	a7;MOVW	R7, 96(RSP);MOVW	R8, 76(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);JMP	a9;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	100(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R6, 92(RSP);MOVWU	R6, R3;MOVWU	(R4)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R3;ADD	$4, R3, R6;MOVW	84(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R7;MOVW	76(RSP), R8;a9:;CMPW	R8, R6;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 72(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	96(RSP), R7;JMP	a7

TEXT ·Fn16347(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	84(RSP), R1;JMP	a7;a6:;ADD	$120, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$64, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	76(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$28, R6, R8;MOVWU	R8, R8;SUB	$28, R6, R1;MOVW	(R4)(R5), R5;MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);CBZW	R5, a7;MOVW	R5, 80(RSP);MOVW	R1, 92(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R1
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;a7:;MOVW	R1, 88(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16360(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	100(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R4, R5;MOVW	R5, 88(RSP);SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$64, R2, R1;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVWU	R5, R4;MOVD	R4, 128(RSP);MOVD	ZR, (R3)(R4);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	128(RSP), R5;MOVW	(R3)(R5), R5;MOVW	100(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$40, R6, R1;MOVW	R1, 76(RSP);CMPW	R5, R7;BEQ	a6;MOVW	R4, 96(RSP);MOVW	R7, 68(RSP);SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);JMP	a9;a6:;MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R5, 84(RSP);MOVWU	R5, R5;MOVWU	(R3)(R5), R2;SUB	$12, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$4, R4, R5;MOVW	76(RSP), R1;MOVW	96(RSP), R4;MOVW	100(RSP), R6;MOVW	68(RSP), R7;a9:;CMPW	R7, R5;BNE	a8;SUB	$12, R4, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R4;JMP	a6

TEXT ·Fn16369(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	80(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$120, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R4);ADD	$96, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVWU	R5, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16527(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$128, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16592(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$72, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$52, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16777(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$64, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16818(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$108, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$256, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$76, R2, R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$80, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R5, R1;MOVW	R1, 88(RSP);CMPW	R6, R8;BEQ	a7;MOVW	R7, 100(RSP);MOVW	R8, 80(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);JMP	a9;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R6, 96(RSP);MOVWU	R6, R3;MOVWU	(R4)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;ADD	$4, R3, R6;MOVW	88(RSP), R1;MOVW	72(RSP), R5;MOVW	100(RSP), R7;MOVW	80(RSP), R8;a9:;CMPW	R8, R6;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	100(RSP), R7;JMP	a7

TEXT ·Fn16825(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R1;MOVW	100(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	100(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R3
MOVD	112(RSP), R0;JMP	a7;a5:;SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$40, R5, R1;MOVW	R1, 76(RSP);CMPW	R8, R9;BEQ	a6;MOVW	R6, 96(RSP);MOVW	R9, 68(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);JMP	a9;a6:;MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0;a7:;MOVW	100(RSP), R1;MOVW	R1, 64(R3)
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVWU	(R4)(R3), R2;SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;ADD	$4, R3, R8;MOVW	76(RSP), R1;MOVW	100(RSP), R5;MOVW	96(RSP), R6;MOVW	88(RSP), R7;MOVW	68(RSP), R9;a9:;CMPW	R9, R8;BNE	a8;SUB	$12, R6, R3;MOVW	R3, 64(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	96(RSP), R6;JMP	a6

TEXT ·Fn16901(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$96, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);CMPW	$0, R6;MOVD	$36507448, R4;CSEL	NE, R6, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16912(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$96, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-1025, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17197(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$140, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$356, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$64, R8, R8;MOVW	R8, (R4)(R7);ADD	$328, R6, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17240(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	a6;a5:;MOVW	64(R0), R2;MOVW	R2, 92(RSP);SUB	$160, R2, R3;MOVW	R3, 88(RSP);SUB	$256, R2, R1;MOVW	R1, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6285(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22123(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB);MOVW	92(RSP), R2;SUB	$176, R2, R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);SUB	$164, R2, R1;MOVW	R1, 72(RSP);MOVD	104(RSP), R2;MOVW	88(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn40922(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	92(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20708(SB);MOVW	92(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB);MOVW	92(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	64(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17253(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40913(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17257(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40912(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17267(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40902(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17271(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40894(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17278(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40914(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17353(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$164, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);CMPW	$0, R6;MOVD	$36421792, R4;CSEL	NE, R6, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17354(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	56(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	56(RSP), R4;a4:;CBZ	R2, aa;ADD	$164, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a9;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, a8;TBZ	$0, R7, a5;ADD	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);a5:;TBZ	$1, R7, a6;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);a6:;MOVW	R5, 76(RSP);MOVD	R6, 112(RSP);TBZ	$2, R7, a7;MOVW	R7, 72(RSP);ADD	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	56(RSP), R4;MOVW	76(RSP), R5;MOVD	112(RSP), R6;MOVW	72(RSP), R7;a7:;TBZ	$3, R7, a8;ADD	$60, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn26053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	56(RSP), R4;MOVW	76(RSP), R5;MOVD	112(RSP), R6;a8:;MOVW	ZR, (R3)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;TBZ	$0, R6, a9;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	56(RSP), R4;a9:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-8193, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	60(RSP), R1;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;ab:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	56(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17372(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$164, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-8193, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17500(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	84(RSP), R1;JMP	a7;a6:;ADD	$28, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	76(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$28, R6, R8;MOVWU	R8, R8;SUB	$28, R6, R1;MOVW	(R4)(R5), R5;MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);CBZW	R5, a7;MOVW	R5, 80(RSP);MOVW	R1, 92(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R1
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;a7:;MOVW	R1, 88(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17552(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R4;MOVW	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	84(RSP), R1;JMP	a7;a6:;ADD	$32, R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	76(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;SUB	$28, R6, R8;MOVWU	R8, R8;SUB	$28, R6, R1;MOVW	(R4)(R5), R5;MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);CBZW	R5, a7;MOVW	R5, 80(RSP);MOVW	R1, 92(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	80(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R1
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;a7:;MOVW	R1, 88(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17700(SB), $128-24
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a5:;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R5, R6;MOVD	ZR, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40953(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;MOVW	R4, 64(R0);MOVW	64(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a6:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17707(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$136, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17813(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBZ	R2, a7;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$3, R6;BEQ	a6;MOVD	R5, 112(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R2;MOVD	$3, R4;MOVW	R4, (R3)(R2);MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a6:;AND	$1, R9, R5;ADD	$8, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17833(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);CMPW	R1, R7;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBZ	R2, a7;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$2, R6;BEQ	a6;MOVD	R5, 112(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn31967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R2;MOVD	$2, R4;MOVW	R4, (R3)(R2);MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a6:;AND	$1, R9, R5;ADD	$8, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;JMP	a8;a7:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18140(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 136(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	136(RSP), R9;MOVW	(R3)(R9), R8;MOVD	144(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	152(RSP), R6;MOVD	R3, R4;MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R2, 120(RSP);CMPW	R1, R8;BLS	a5;MOVD	R3, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	152(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVD	(R3)(R4), R2;MOVW	96(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R2;MOVD	112(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R2;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	a0;a4:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	112(RSP), R3;a5:;CBZ	R3, aa;TBZ	$63, R2, a6;MOVD	ZR, R1;JMP	a9;a6:;MOVD	R4, 160(RSP);ADD	$32, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 84(RSP);SUB	R3, R2, R0;MOVD	$216, R1;CBZW R1, gcasmdivs444;CMNW $1, R1;BEQ gcasmdivs444;SDIVW R1, R0, R0;B gcasmdivd444;gcasmdivs444:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd444:;MOVWU	R0, R2;MOVD	120(RSP), R3;CMP	R2, R3;BLO	a7;MOVD	ZR, R4;JMP	a8;a7:;MOVW	84(RSP), R4;MOVD	$216, R5;MADDW	R3, R4, R5, R4;a8:
MOVD	m+0(FP), R0
MOVW	76(RSP), R5;MOVD	R4, R1;MOVD	160(RSP), R4;a9:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;MOVW	R4, 80(RSP);MOVWU	R1, R3;MOVD	R4, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	ab;aa:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;ab:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18209(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$184, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18246(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a5;MOVD	R3, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVD	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R4
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);SUB	$28, R5, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);SUB	$28, R5, R4;MOVW	R4, 80(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);CBZW	R0, a7;MOVD	R4, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18249(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a5;MOVD	R3, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVD	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R4
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);SUB	$28, R5, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);SUB	$28, R5, R4;MOVW	R4, 80(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);CBZW	R0, a7;MOVD	R4, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18446(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn44086(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18715(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R2;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	R2, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVW	R1, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	208(RSP), R7;MOVW	(R4)(R7), R9;MOVD	200(RSP), R8;MOVW	(R4)(R8), R1;MOVW	128(RSP), R4;MOVD	224(RSP), R5;MOVD	216(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 152(RSP);CMPW	R1, R2;BLS	a7;SUB	$28, R4, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5;CMPW	$2, R2;BNE	a4;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0;MOVW	128(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 124(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVW	R8, (R5)(R9);MOVD	224(RSP), R10;MOVW	(R5)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	a2;MOVD	R15, 176(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R6, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;SUB	$16, R6, R6;MOVW	R6, 80(RSP);MOVW	(R5)(R13), R1;MOVW	R1, 104(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 120(RSP);MOVW	64(R4), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R3;MOVW	R3, 76(RSP);MOVW	R3, 64(R4);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 176(RSP);MOVW	(R5)(R3), R3;MOVWU	R1, R6;MOVD	R6, 168(RSP);MOVW	(R5)(R6), R5;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVD	168(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	76(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	104(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 112(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	112(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;a3:;MOVD	184(RSP), R2;MOVW	(R4)(R2), R2;MOVD	192(RSP), R5;MOVW	R2, (R4)(R5);MOVW	124(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R2;MOVD	152(RSP), R0;JMP	a0;a4:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R2;MOVD	152(RSP), R0;JMP	a0;a5:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	a0;a6:
MOVD	m+0(FP), R0
a7:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$12, R3, R4;MOVW	R4, 96(RSP);MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$32, R5, R6;MOVW	R6, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	224(RSP), R6;MOVW	ZR, (R2)(R6);MOVWU	R4, R4;MOVW	(R2)(R4), R6;MOVD	ZR, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$24, R5, R1;MOVW	R1, 88(RSP);SUB	$44, R5, R4;MOVW	R4, 136(RSP);MOVD	$1, R2;MOVD	152(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44914(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R1;MOVW	R1, 64(R0);MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	88(RSP), R2;MOVD	$34035078, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R0;CBZW	R0, a8;MOVW	100(RSP), R1;MOVD	$33732508, R2;MOVD	$925, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a8:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R5, R4;MOVWU	R0, R5;MOVD	(R3)(R5), R6;MOVD	R6, (R3)(R4);MOVD	$4294901764, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$40, R3, R1;MOVW	R1, 84(RSP);MOVW	72(RSP), R2;MOVWU	R2, R2;CBZ	R2, a9;MOVD	R2, 144(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	144(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	96(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	160(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
aa:;JMP	aa

TEXT ·Fn19682(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVW	R4, (R3)(R5);ADD	$4, R2, R2;ADD	$4, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$24, R6, R1;MOVW	R1, 76(RSP);ADD	$36, R6, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$-1, R6;MOVB	R6, (R4)(R5);MOVWU	R1, R5;MOVB	ZR, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVD	$34417960, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$36, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVD	R5, R6;CMPW	$255, R6;BEQ	a0;MOVW	72(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	76(RSP), R9;MOVW	R9, (R3)(R8);MOVD	·_consts+24(SB), R8;MOVD	(R3)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);ADD	R6<<2, R7, R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R8);CMP	R8, R3;BHS	a2;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a1;MOVB	R5, 71(RSP);ADD	$24, R4, R2;MOVD	(R26), R3;SUB	$12, R7, R1;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVBU	71(RSP), R6;MOVB	R6, (R4)(R5);MOVD	R3, R0;MOVD	R4, R3
MOVW	l1+12(FP), R4
a0:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
MOVW	l0+8(FP), R0
ADD	$40, R0, R1;ADD	$40, R4, R2;MOVWU	R2, R2;MOVWU	R1, R1;ADD	$44, R4, R5;MOVWU	R5, R5;ADD	$44, R0, R6;MOVWU	R6, R6;ADD	$48, R4, R7;ADD	$48, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R1);MOVW	(R3)(R2), R9;MOVW	R9, (R3)(R1);MOVW	(R3)(R5), R1;MOVW	R1, (R3)(R6);MOVWU	R7, R1;MOVW	(R3)(R1), R5;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R1);MOVD	ZR, (R3)(R2);ADD	$60, R4, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;ADD	$60, R0, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);ADD	$52, R4, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R1;ADD	$52, R0, R2;MOVWU	R2, R2;MOVD	R1, (R3)(R2);ADD	$64, R0, R1;MOVWU	R1, R1;ADD	$68, R4, R2;MOVWU	R2, R2;ADD	$68, R0, R5;MOVWU	R5, R5;ADD	$64, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R1);MOVW	(R3)(R2), R1;MOVW	R1, (R3)(R5);MOVD	ZR, (R3)(R6);ADD	$72, R4, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;ADD	$72, R0, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a1:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn20558(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 40(RSP);MOVW	(R2)(R4), R5;JMP	a1;a0:;SUB	$4, R5, R1;MOVW	R1, 44(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn7812(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	40(RSP), R3;MOVD	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R3, R5;BNE	a0;MOVW	R3, (R2)(R4)
RET	(R30)

TEXT ·Fn20559(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	(R3)(R4), R5;JMP	a1;a0:;SUB	$4, R5, R1;MOVW	R1, 44(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn7813(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R2
MOVD	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R5, R2;BNE	a0;MOVW	R2, (R3)(R4)
RET	(R30)

TEXT ·Fn20778(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVD	R3, 160(RSP);MOVWU	R1, R4;MOVD	R4, 152(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 88(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 144(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 76(RSP);ADD	$4, R1, R2;MOVWU	R2, R2;MOVD	R2, 136(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 84(RSP);SUB	R4, R2, R0;MOVD	$-92, R1;CBZW R1, gcasmdivs112;CMNW $1, R1;BEQ gcasmdivs112;SDIVW R1, R0, R0;B gcasmdivd112;gcasmdivs112:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd112:;MOVW	76(RSP), R2;MOVD	$92, R3;MADDW	R0, R2, R3, R2;MOVW	R2, 92(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVD	160(RSP), R5;MOVW	R2, (R5)(R4);SUB	$8, R3, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);SUB	$24, R3, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R7
MOVW	R7, (R5)(R6);SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);SUB	$4, R3, R8;MOVW	R8, (R5)(R6);SUB	$20, R3, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);SUB	$8, R3, R9;MOVW	R9, (R5)(R8);MOVD	R2, R1;MOVW	88(RSP), R9;JMP	a1;a0:;MOVW	R2, 100(RSP);MOVW	R9, 104(RSP);ADD	$8, R9, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVWU	R9, R6;MOVD	(R5)(R6), R7;MOVWU	R2, R8;MOVD	R7, (R5)(R8);MOVD	ZR, (R5)(R6);MOVW	ZR, (R5)(R4);ADD	$12, R2, R1;ADD	$12, R9, R2;MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	100(RSP), R4;ADD	$80, R4, R1;MOVW	104(RSP), R4;ADD	$80, R4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	128(RSP), R4;MOVW	(R5)(R4), R6;ADD	$92, R6, R2;MOVW	R2, (R5)(R4);MOVW	104(RSP), R6;ADD	$92, R6, R9;MOVW	92(RSP), R1;MOVW	72(RSP), R3;MOVD	120(RSP), R6
MOVW	l0+8(FP), R7
MOVD	112(RSP), R8;a1:;MOVW	84(RSP), R10;CMPW	R10, R9;BNE	a0;SUB	$12, R3, R2;MOVWU	R2, R2;MOVD	R2, 128(RSP);MOVD	$1, R9;MOVB	R9, (R5)(R2);MOVW	88(RSP), R4;JMP	a3;a2:;MOVW	R4, 96(RSP);ADD	$80, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R2;ADD	$92, R2, R4;MOVW	92(RSP), R1;MOVD	128(RSP), R2;MOVW	72(RSP), R3;MOVD	120(RSP), R6
MOVW	l0+8(FP), R7
MOVD	112(RSP), R8;MOVW	84(RSP), R10;a3:;CMPW	R10, R4;BNE	a2;MOVBU	(R5)(R2), R2;CBNZW	R2, a4;MOVW	(R5)(R6), R2;MOVWU	R2, R2;MOVW	(R5)(R8), R4;MOVWU	R4, R4;MOVW	(R5)(R2), R2;MOVW	(R5)(R4), R4;MOVW	R4, 108(RSP);JMP	a6;a4:;MOVW	R3, 64(R0);MOVD	144(RSP), R0;MOVW	R1, (R5)(R0);MOVD	152(RSP), R1;MOVW	(R5)(R1), R2;MOVD	136(RSP), R3;MOVW	R2, (R5)(R3);ADD	$8, R7, R2;MOVD	(R5)(R0), R3;MOVWU	R2, R2;MOVW	(R5)(R2), R4
MOVW	l1+12(FP), R6
ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R2);MOVD	(R5)(R1), R2;MOVD	R3, (R5)(R1);MOVW	R4, (R5)(R7);MOVD	R2, (R5)(R0);MOVW	(R5)(R0), R0;MOVWU	R6, R1;MOVW	R0, (R5)(R1)
RET	(R30)
a5:;SUB	$92, R2, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R1;MOVW	72(RSP), R3;MOVW	108(RSP), R4
MOVW	l0+8(FP), R7
MOVW	80(RSP), R2;a6:;CMPW	R4, R2;BNE	a5;JMP	a4

TEXT ·Fn20831(SB), $80-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	R4, R7, R4;ADD	R2, R4, R4;MOVD	ZR, R1;JMP	a1;a0:;MOVWU	R9, R10;MOVD	$4294901764, R11;MOVD	R11, (R5)(R10);ADD	$8, R9, R12;MOVWU	R12, R12;MOVD	ZR, (R5)(R12);ADD	$8, R8, R12;MOVWU	R12, R12;MOVD	(R5)(R12), R12;ADD	$8, R9, R9;MOVWU	R9, R9;MOVD	R12, (R5)(R9);MOVWU	R8, R8;MOVD	(R5)(R8), R9;MOVD	R9, (R5)(R10);MOVD	R11, (R5)(R8);ADD	$16, R1, R1;a1:;ADD	R4, R1, R8;ADD	R7, R1, R9;CMPW	R8, R3;BHI	a0
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 60(RSP);MOVW	R4, 56(RSP);MOVW	R9, (R5)(R6);MOVW	64(R0), R3;MOVW	R3, 44(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R0);MOVD	ZR, R1;JMP	a3;a2:;MOVW	R6, 68(RSP);MOVW	R1, 52(RSP);ADD	R7, R1, R2;MOVW	R2, 64(RSP);SUB	$16, R2, R1;MOVW	R1, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450(SB);MOVW	68(RSP), R2;SUB	$16, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R5;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R2;MOVW	64(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R2, (R5)(R4);MOVWU	R3, R2;MOVD	(R5)(R2), R3;MOVW	48(RSP), R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVD	$4294901764, R3;MOVD	R3, (R5)(R2);MOVW	52(RSP), R2;SUB	$16, R2, R1
MOVW	l1+12(FP), R2
MOVW	44(RSP), R3;MOVW	56(RSP), R4;MOVW	60(RSP), R7;a3:;ADD	R4, R1, R6;CMPW	R6, R2;BNE	a2;SUB	$24, R3, R2;MOVWU	R2, R2;MOVW	R4, (R5)(R2);SUB	$20, R3, R2;MOVWU	R2, R2;ADD	R7, R1, R1;MOVW	R1, (R5)(R2);SUB	$24, R3, R1;MOVWU	R1, R1;MOVD	(R5)(R1), R1;SUB	$8, R3, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn20982(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$7, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a1;ADD	$6, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a0;MOVWU	R1, R3;MOVW	(R2)(R3), R3;MOVD	ZR, R4;JMP	a4;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)
a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)
a3:;ADD	$256, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;ADD	$7, R1, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R4;a4:;TSTW	$255, R4;BEQ	a3
MOVD	R0, m+0(FP)
MOVW	R3, 56(RSP);MOVWU	R1, R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;MOVW	(R2)(R4), R4;JMP	a6;a5:;ADD	$1, R4, R6;MOVD	R2, R4;MOVD	R5, R2;MOVD	R6, R5;a6:;ADD	R5<<2, R4, R6;ADD	$256, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$7, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CBNZW	R7, a7;MOVD	ZR, R1;JMP	ab;a7:;MOVW	R4, 68(RSP);MOVW	R5, 60(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	60(RSP), R5;CMPW	R4, R5;BHS	a9;MOVW	56(RSP), R3;MOVD	R5, R4;MOVD	R2, R5;MOVW	68(RSP), R2;JMP	a5;a8:;MOVD	R2, R3;MOVD	R5, R2;a9:;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVW	R5, 64(RSP);MOVBU	(R2)(R4), R2;MOVB	R2, 55(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	64(RSP), R2;MOVW	56(RSP), R3;CMPW	R3, R2;BEQ	a2;MOVBU	55(RSP), R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ADD	$6, R2, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	R4, R6;BLS	a8;JMP	a5;aa:;ADD	$256, R6, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ADD	$7, R6, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R1;ab:;CBZW	R1, aa;ADD	$4, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R5;MOVWU	R6, R7;MOVW	(R2)(R7), R4;JMP	a7

TEXT ·Fn21000(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R1, R6;MOVW	(R3)(R6), R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;SUB	R9, R7, R10;ADD	R5, R10, R5;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	R5, (R3)(R11);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$24, R10, R12;MOVWU	R12, R12;MOVW	R1, (R3)(R12);SUB	$16, R10, R12;MOVWU	R12, R12;SUB	$4, R10, R13;MOVW	R13, (R3)(R12);SUB	$20, R10, R13;MOVWU	R13, R13;SUB	$8, R10, R14;MOVW	R14, (R3)(R13);MOVD	R5, R14;MOVD	ZR, R15;JMP	a1;a0:;MOVWU	R16, R16;MOVW	(R3)(R16), R17;ADD	R15, R14, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);MOVD	$55, R17;MOVW	R17, (R3)(R16);ADD	$4, R5, R5;ADD	$4, R15, R15;a1:;ADD	R15, R7, R16;CMPW	R16, R9;BNE	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R4, 128(RSP);MOVD	R6, 120(RSP);MOVD	R8, 112(RSP);MOVW	R9, 76(RSP);MOVW	R14, 84(RSP);MOVW	R10, 68(RSP);MOVD	R12, 104(RSP);MOVD	R13, 96(RSP);SUB	$12, R10, R15;MOVWU	R15, R15;MOVD	R15, 88(RSP);MOVD	$1, R16;MOVB	R16, (R3)(R15);MOVW	R5, (R3)(R11);JMP	a3;a2:;MOVW	R7, 80(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R2;ADD	$4, R2, R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R4;MOVD	120(RSP), R6;MOVD	112(RSP), R8;MOVW	76(RSP), R9;MOVW	68(RSP), R10;MOVD	104(RSP), R12;MOVD	96(RSP), R13;MOVW	84(RSP), R14;MOVD	88(RSP), R15;a3:;CMPW	R9, R7;BNE	a2;MOVBU	(R3)(R15), R5;CBNZW	R5, a4;MOVW	(R3)(R12), R5;MOVWU	R5, R5;MOVW	(R3)(R13), R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;MOVW	R7, 64(RSP);JMP	a6;a4:;MOVW	R10, 64(R0);MOVW	R14, (R3)(R4);MOVW	(R3)(R6), R0;MOVW	R0, (R3)(R8);MOVD	(R3)(R4), R0;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R5;ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R1);MOVD	(R3)(R6), R1;MOVD	R0, (R3)(R6);MOVW	R5, (R3)(R7);MOVD	R1, (R3)(R4);MOVW	(R3)(R4), R0;MOVWU	R2, R1;MOVW	R0, (R3)(R1)
RET	(R30)
a5:;SUB	$4, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	128(RSP), R4;MOVD	120(RSP), R6;MOVW	64(RSP), R7;MOVD	112(RSP), R8;MOVW	68(RSP), R10;MOVW	84(RSP), R14;MOVW	72(RSP), R5;a6:;CMPW	R7, R5;BNE	a5;JMP	a4

TEXT ·Fn21283(SB), $240-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R2;MOVW	R2, 88(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
MOVWU	R4, R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	88(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;ADD	$8, R6, R10;MOVWU	R10, R10;SUB	$16, R8, R11;MOVWU	R11, R11;MOVWU	R6, R6;SUB	$24, R8, R12;MOVWU	R12, R12
MOVW	l3+20(FP), R13
MOVWU	R13, R13
MOVW	l4+24(FP), R14
MOVWU	R14, R14;ADD	$4, R0, R15;ADD	$8, R0, R16;MOVWU	R16, R16;ADD	$8, R0, R17;MOVWU	R15, R19
MOVW	l0+8(FP), R20
ADD	$8, R20, R21;MOVWU	R21, R21;MOVW	(R3)(R4), R4;MOVD	$34463624, R22;MOVW	R22, (R3)(R5);MOVW	(R3)(R7), R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R11);MOVD	(R3)(R6), R5;MOVD	R5, (R3)(R12);MOVBU	(R3)(R13), R5;MOVW	(R3)(R14), R6;MOVD	ZR, (R3)(R16);MOVW	R17, (R3)(R19);MOVW	(R3)(R21), R7;CBZW	R7, a5;ADD	$4, R20, R7;MOVWU	R7, R7;MOVW	64(R2), R10;SUB	$32, R10, R13;MOVW	(R3)(R7), R7;MOVW	R13, 64(R2);CBNZW	R7, a0;MOVD	ZR, R1;JMP	a4;a0:;MOVW	R0, 108(RSP);MOVW	R4, 84(RSP);MOVD	R9, 216(RSP);MOVD	R11, 208(RSP);MOVD	R12, 200(RSP);MOVB	R5, 79(RSP);MOVW	R6, 80(RSP);MOVW	R15, 112(RSP);MOVD	R16, 192(RSP);MOVW	R17, 92(RSP);MOVD	R19, 184(RSP);MOVD	R21, 176(RSP);MOVW	R7, 100(RSP);MOVW	R10, 116(RSP);MOVD	R2, R0;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 224(RSP);MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	116(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	112(RSP), R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;ADD	$16, R0, R1;MOVW	100(RSP), R6;ADD	$16, R6, R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVWU	R6, R8;MOVD	R8, 160(RSP);SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);ADD	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVWU	R5, R4;MOVD	R4, 120(RSP);MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R7, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	168(RSP), R2;MOVD	$1, R3;MOVD	224(RSP), R4;MOVB	R3, (R4)(R2);MOVD	160(RSP), R2;MOVW	(R4)(R2), R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21577(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	152(RSP), R4;MOVW	112(RSP), R1;MOVW	R1, (R3)(R4);MOVD	128(RSP), R4;MOVW	R0, (R3)(R4);MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21577(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVBU	(R3)(R6), R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVB	R6, (R3)(R7);ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	128(RSP), R7;MOVW	ZR, (R3)(R7);MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVW	96(RSP), R7;MOVW	R7, (R3)(R4);CBZW	R7, a1;ADD	$8, R7, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R0;a1:;CBZW	R0, a2;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);a2:;MOVW	R5, 104(RSP);MOVW	116(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);CBZW	R7, a3;SUB	$16, R4, R1;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21571(SB)
MOVD	m+0(FP), R2
MOVW	116(RSP), R4;a3:;SUB	$12, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R0;MOVW	84(RSP), R4;MOVBU	79(RSP), R5;MOVW	80(RSP), R6;MOVW	88(RSP), R8;MOVD	216(RSP), R9;MOVW	116(RSP), R10;MOVD	208(RSP), R11;MOVD	200(RSP), R12;MOVD	192(RSP), R16;MOVW	92(RSP), R17;MOVD	184(RSP), R19;MOVD	176(RSP), R21;MOVW	104(RSP), R1;a4:;MOVW	R10, 64(R2);MOVW	R1, (R3)(R16);ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	R17, (R3)(R1);MOVW	(R3)(R16), R1;JMP	a7;a5:;ADD	$16, R0, R1;MOVWU	R1, R1;MOVW	R4, (R3)(R1);ADD	$44, R0, R1;MOVWU	R1, R1;MOVW	R6, (R3)(R1);ADD	$40, R0, R1;MOVWU	R1, R1;MOVB	R5, (R3)(R1);MOVD	(R3)(R12), R1;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	R1, (R3)(R4);MOVD	(R3)(R11), R1;ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	R1, (R3)(R4);MOVW	(R3)(R9), R1;ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVW	R8, 64(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a6:;MOVD	R7, R1;a7:;MOVWU	R1, R7;MOVW	(R3)(R7), R7;CBNZW	R7, a6;MOVW	R1, (R3)(R19);MOVW	(R3)(R21), R1;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	R1, (R3)(R7);JMP	a5

TEXT ·Fn21595(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$152, R1, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$144, R1, R7;MOVWU	R7, R7;MOVD	R7, 88(RSP);ADD	$140, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R7), R9;MOVW	R9, 76(RSP);MOVW	(R4)(R8), R8;JMP	a1;a0:;ADD	$4, R8, R8;a1:;CMPW	R9, R8;BEQ	a4;MOVWU	R8, R10;MOVW	(R4)(R10), R10;ADD	$44, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R4)(R11);ADD	$28, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$35, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;SUB	$4, R5, R13;MOVWU	R13, R13;ADD	$24, R10, R14;MOVWU	R14, R14;ADD	$24, R10, R10;SUB	$8, R5, R15;MOVWU	R15, R15;SUB	$24, R5, R16;MOVWU	R16, R16;SUB	$16, R5, R17;MOVWU	R17, R17;SUB	$12, R5, R19;MOVWU	R19, R19;SUB	$20, R5, R20;MOVWU	R20, R20;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R13);MOVW	(R4)(R14), R11;CSEL	LT, R11, R10, R10;MOVW	R10, (R4)(R15);MOVD	·_consts+32(SB), R10;MOVD	(R4)(R10), R10;MOVD	R10, (R4)(R16);MOVD	(R4)(R15), R10;MOVD	R10, (R4)(R17);MOVW	(R4)(R19), R3;MOVW	(R4)(R20), R10;CMPW	R3, R10;BEQ	a2;MOVD	$1, R1;JMP	a3;a2:;MOVW	R8, 84(RSP);SUB	$16, R5, R6;SUB	$24, R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	96(RSP), R6;MOVD	88(RSP), R7;MOVW	84(RSP), R8;MOVW	76(RSP), R9;MOVD	R5, R4;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R5;a3:;CBNZW	R1, a0;a4:;MOVW	(R4)(R6), R1;ORR	$2, R1, R1;MOVW	R1, (R4)(R6);MOVW	(R4)(R7), R1;CMPW	R1, R8;BNE	a5;MOVD	ZR, R1;JMP	a6;a5:;MOVWU	R8, R1;MOVW	(R4)(R1), R1;ADD	$44, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ORR	$4, R3, R3;MOVW	R3, (R4)(R2);ADD	$36, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;a6:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21978(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 108(RSP);SUB	$288, R2, R2;MOVW	R2, 64(R0);MOVD	$304, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	108(RSP), R4;SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	$34507524, R8;MOVW	R8, (R3)(R7);SUB	$12, R4, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	$34507520, R1;MOVD	$34507519, R5;JMP	a1;a0:;MOVD	R6, R1;a1:;ADD	$4, R5, R5;ADD	$4, R1, R6;MOVWU	R6, R8;MOVW	(R3)(R8), R8;MOVD	$16843008, R9;SUB	R8, R9, R10;ORR	R8, R10, R8;MOVD	$-2139062144, R10;AND	R10, R8, R8;MOVD	$2139062144, R10;CMNW	R10, R8;BEQ	a0;JMP	a3;a2:;ADD	$1, R5, R5;ADD	$1, R6, R6;a3:;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;CBNZW	R8, a2;MOVW	R0, 88(RSP);MOVD	R7, 192(RSP)
MOVW	l1+12(FP), R6
MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 104(RSP)
MOVW	l2+16(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R8;MOVD	ZR, (R3)(R7);MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	$34507523, R9;SUB	R9, R5, R5;MOVW	R5, (R3)(R6);SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);SUB	$272, R4, R1;MOVD	R2, R0
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP);ADD	$16, R0, R1;MOVW	R1, 188(RSP)
MOVW	l3+20(FP), R3
ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$32, R3, R1;MOVW	R1, 184(RSP)
MOVW	l3+20(FP), R3
ADD	$32, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$48, R3, R1;MOVW	R1, 180(RSP)
MOVW	l3+20(FP), R3
ADD	$48, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$64, R3, R1;MOVW	R1, 176(RSP)
MOVW	l3+20(FP), R3
ADD	$64, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$80, R3, R1;MOVW	R1, 172(RSP)
MOVW	l3+20(FP), R3
ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$96, R3, R1;MOVW	R1, 168(RSP)
MOVW	l3+20(FP), R3
ADD	$96, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$112, R3, R1;MOVW	R1, 164(RSP)
MOVW	l3+20(FP), R3
ADD	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$128, R3, R1;MOVW	R1, 160(RSP)
MOVW	l3+20(FP), R3
ADD	$128, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$144, R3, R1;MOVW	R1, 156(RSP)
MOVW	l3+20(FP), R3
ADD	$144, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$160, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	96(RSP), R6;ADD	$160, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$176, R6, R5;MOVWU	R5, R5;ADD	$168, R4, R7;MOVWU	R7, R7;ADD	$168, R6, R8;MOVWU	R8, R8;ADD	$176, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R5);MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R8);MOVW	ZR, (R3)(R9);MOVD	ZR, (R3)(R7);ADD	$188, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$188, R6, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);ADD	$180, R6, R7;MOVWU	R7, R7;ADD	$180, R4, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R9;MOVD	R9, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	ZR, (R3)(R5);ADD	$192, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$192, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$200, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$200, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$208, R6, R1;MOVW	R1, 152(RSP);ADD	$208, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R3;ADD	$220, R3, R1;MOVW	R1, 148(RSP)
MOVW	l3+20(FP), R3
ADD	$220, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l3+20(FP), R4
ADD	$235, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	96(RSP), R6;ADD	$235, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$232, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$232, R6, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	192(RSP), R4;MOVD	(R3)(R4), R4;MOVW	108(RSP), R5;SUB	$280, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R2;MOVW	R2, 144(RSP);SUB	$32, R5, R4;MOVW	R4, 140(RSP);MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$48, R4, R4;MOVW	R4, 92(RSP);MOVW	R4, 64(R0);MOVW	88(RSP), R4;MOVWU	R4, R5;MOVD	$34507544, R6;MOVW	R6, (R3)(R5);ADD	$4, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R3;ADD	$16, R3, R1;MOVW	108(RSP), R3;SUB	$280, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn75(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R3;ADD	$28, R3, R1
MOVD	m+0(FP), R0
MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVW	88(RSP), R3;ADD	$40, R3, R1
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5275(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R2;ADD	$288, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$280, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$296, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$292, R2, R4;MOVWU	R4, R4;MOVW	104(RSP), R5;MOVW	R5, (R3)(R4);MOVW	100(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23440(SB);MOVW	100(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 136(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R2;MOVD	$34041288, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R0;CBNZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R2;ADD	$32, R2, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R3)(R5), R5;JMP	a7;a4:;MOVW	136(RSP), R1;MOVD	$33805119, R2;MOVD	$161, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);a5:;HINT	$0;JMP	a5;a6:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R6;ADD	$216, R6, R5;MOVW	88(RSP), R2;MOVW	120(RSP), R4;a7:;CMPW	R4, R5;BEQ	a8;MOVW	R5, 84(RSP);MOVD	192(RSP), R4;MOVD	$1, R6;MOVW	R6, (R3)(R4);MOVW	76(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn23661(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	76(RSP), R2;MOVD	$34041380, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R0;CBZW	R0, a6;MOVW	100(RSP), R5;SUB	$8, R5, R1;MOVD	$33805119, R2;MOVD	$163, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	88(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$29, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$24, R6, R9;MOVWU	R9, R9;SUB	$40, R6, R10;MOVWU	R10, R10;SUB	$28, R6, R6;MOVWU	R6, R6;MOVW	92(RSP), R3;MOVWU	R3, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	76(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11);MOVW	136(RSP), R1;MOVW	84(RSP), R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn23600(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ab;a8:;MOVD	192(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn23442(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	76(RSP), R2;MOVD	$34041581, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R0;CBZW	R0, a9;MOVW	136(RSP), R1;MOVD	$33805119, R2;MOVD	$166, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a9:;MOVW	100(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196(SB);MOVW	96(RSP), R2;ADD	$180, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	$168, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	144(RSP), R4;MOVW	R4, (R2)(R3);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	88(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)
aa:;JMP	aa;ab:;JMP	ab

TEXT ·Fn21995(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	R4, 144(RSP);ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVW	ZR, (R4)(R5);MOVWU	R1, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVB	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs128;CMNW $1, R1;BEQ gcasmdivs128;SDIVW R1, R0, R0;B gcasmdivd128;gcasmdivs128:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd128:;CBZW	R0, a1;MOVD	$107374183, R2;CMPW	R2, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	ab;a0:;MOVW	R0, 84(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R0, (R3)(R5);MOVD	128(RSP), R6;MOVW	R0, (R3)(R6);MOVW	84(RSP), R6;LSL	$3, R6, R6;ADD	R6<<2, R6, R6;ADD	R0, R6, R6;MOVD	136(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R6;MOVW	64(R2), R7;MOVW	R7, 68(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R4, (R3)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);SUB	$4, R7, R11;MOVW	R11, (R3)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 96(RSP);SUB	$8, R7, R12;MOVW	R12, (R3)(R11)
MOVW	l1+12(FP), R0
JMP	a5;a1:;MOVD	144(RSP), R0;a2:;MOVD	120(RSP), R2;MOVD	$1, R3;MOVB	R3, (R0)(R2);MOVBU	(R0)(R2), R2;CBNZW	R2, a3;MOVW	72(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364(SB);a3:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW	l0+8(FP), R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVD	136(RSP), R8;MOVW	(R4)(R8), R12;ADD	$40, R12, R6;MOVW	R6, (R4)(R8);MOVW	88(RSP), R12;ADD	$12, R12, R12;MOVD	R0, R2;MOVD	112(RSP), R5;MOVW	68(RSP), R7;MOVD	128(RSP), R9;MOVD	104(RSP), R10;MOVD	96(RSP), R11;MOVD	R12, R0;MOVD	R4, R3
MOVW	l0+8(FP), R4
a5:
MOVW	l2+16(FP), R12
CMPW	R0, R12;BEQ	a7;MOVW	R0, 88(RSP);MOVWU	R0, R13;MOVW	(R3)(R13), R13;CBNZW	R13, a6;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R6, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23629(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a6:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R6, R1;MOVD	R13, R2;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23630(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a7:;MOVD	$1, R8;MOVB	R8, (R3)(R9);MOVBU	(R3)(R9), R9;CBNZW	R9, a8;MOVW	R6, 80(RSP);MOVW	(R3)(R10), R9;MOVWU	R9, R9;MOVW	(R3)(R11), R10;MOVWU	R10, R10;MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;MOVW	R10, 92(RSP);JMP	aa;a8:;MOVW	R7, 64(R2);MOVW	R6, (R3)(R5);MOVD	R3, R0;JMP	a2;a9:;SUB	$40, R9, R1;MOVW	R1, 76(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVD	112(RSP), R5;MOVW	80(RSP), R6;MOVW	68(RSP), R7;MOVD	$1, R8;MOVW	92(RSP), R10;MOVW	76(RSP), R9;aa:;CMPW	R10, R9;BNE	a9;JMP	a8;ab:;JMP	ab

TEXT ·Fn22166(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$64, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);MOVWU	R3, R10;MOVD	(R7)(R10), R10;SUB	$32, R8, R11;MOVWU	R11, R11;MOVD	R10, (R7)(R11);MOVWU	R2, R11;MOVW	(R7)(R11), R11;ADD	$52, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;SUB	$48, R8, R12;MOVWU	R12, R12;MOVD	R10, (R7)(R12);LDP	40(R0), (R7, R12);CMP	R12, R11;BHS	a4;ADD	R11<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R11;CMP	R11, R7;BNE	a3
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R8, 84(RSP);MOVD	R9, 96(RSP);MOVD	R10, 88(RSP);SUB	$24, R8, R1;MOVW	R1, 80(RSP);MOVD	(R26), R7;SUB	$48, R8, R3;SUB	$4, R8, R8;MOVD	R5, R6;MOVD	R4, R5;MOVD	R8, R4;CALL	(R7)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	84(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$33807241, R10;MOVW	R10, (R7)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	$396, R10;MOVW	R10, (R7)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;MOVW	R10, 76(RSP);SUB	$20, R8, R8;MOVWU	R8, R8;MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R7;CMPW	$1, R7;BEQ	a0;MOVW	84(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a2;a0:;MOVW	84(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R3;MOVD	88(RSP), R4;LSR	$32, R4, R5;CMPW	R5, R3;BLO	a1
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a2;a1:;MOVW	84(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R4, (R2)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R2)(R7);SUB	$56, R6, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	$33601709, R4;MOVD	$8, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn46778(SB)
MOVD	m+0(FP), R0
a2:;MOVW	84(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a3:;MOVD	R7, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22729(SB), $16-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$48, R7, R8;MOVW	R8, 64(R0);MOVWU	R1, R1;MOVD	(R6)(R1), R1;MOVWU	R2, R2;MOVW	(R6)(R2), R9;ADD	$8, R9, R9;MOVW	R9, R9;CMP	R1>>32, R9;BGT	a0;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R1, (R6)(R9);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R1, (R6)(R9);SUB	$32, R7, R9;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVWU	R9, R9;SUB	$28, R7, R10;MOVWU	R10, R10;MOVWU	(R6)(R10), R10;MOVW	(R6)(R9), R9;MOVD	ZR, R11;JMP	a3;a0:;MOVD	ZR, R1;a1:;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
a2:;MOVW	(R6)(R3), R12;ADD	R12, R12, R12;ADD	R12<<2, R12, R12;MOVW	R12, (R6)(R3);MOVW	(R6)(R2), R13;ADD	R9, R13, R13;MOVWU	R13, R13;MOVB	(R6)(R13), R13;ADD	R12, R13, R12;SUB	$48, R12, R12;MOVW	R12, (R6)(R3);MOVW	(R6)(R2), R12;ADD	$1, R12, R12;MOVW	R12, (R6)(R2);ADD	$1, R11, R11;a3:;CMPW	$4, R11;BEQ	a4;MOVW	(R6)(R2), R12;MOVD	R12, R13;CMP	R13, R10;BLE	a5;ADD	R12, R9, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;SUB	$48, R12, R12;AND	$255, R12, R12;CMPW	$9, R12;BLS	a2;JMP	a5;a4:;MOVD	$4, R11;a5:;CMPW	$4, R11;BLO	a8;LSR	$32, R1, R3;MOVW	(R6)(R2), R9;CMPW	R3, R9;BHS	a7;ADD	R9, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;CMPW	$45, R10;BNE	a6;ADD	$1, R9, R9;MOVW	R9, (R6)(R2);SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R1, (R6)(R9);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R1, (R6)(R9);SUB	$40, R7, R9;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVWU	R9, R9;SUB	$36, R7, R10;MOVWU	R10, R10;MOVWU	(R6)(R10), R10;MOVW	(R6)(R9), R9;MOVD	ZR, R11;JMP	aa;a6:;MOVD	ZR, R1;JMP	a1;a7:;MOVD	ZR, R1;JMP	a1;a8:;MOVD	ZR, R1;JMP	a1;a9:;MOVW	(R6)(R4), R12;ADD	R12, R12, R12;ADD	R12<<2, R12, R12;MOVW	R12, (R6)(R4);MOVW	(R6)(R2), R13;ADD	R9, R13, R13;MOVWU	R13, R13;MOVB	(R6)(R13), R13;ADD	R12, R13, R12;SUB	$48, R12, R12;MOVW	R12, (R6)(R4);MOVW	(R6)(R2), R12;ADD	$1, R12, R12;MOVW	R12, (R6)(R2);ADD	$1, R11, R11;aa:;CMPW	$2, R11;BEQ	ab;MOVW	(R6)(R2), R12;MOVD	R12, R13;CMP	R13, R10;BLE	ac;ADD	R12, R9, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;SUB	$48, R12, R12;AND	$255, R12, R12;CMPW	$9, R12;BLS	a9;JMP	ac;ab:;MOVD	$2, R11;ac:;CBZW	R11, af;MOVW	(R6)(R2), R4;CMPW	R3, R4;BHS	ae;ADD	R4, R1, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;CMPW	$45, R3;BNE	ad;ADD	$1, R4, R3;MOVW	R3, (R6)(R2);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	R1, (R6)(R3);MOVWU	R5, R3;MOVWU	R8, R4;MOVD	R1, (R6)(R4);MOVW	ZR, (R6)(R3);SUB	$44, R7, R1;MOVWU	R1, R1;MOVWU	(R6)(R1), R1;MOVW	(R6)(R4), R4;MOVD	ZR, R5;JMP	ah;ad:;MOVD	ZR, R1;JMP	a1;ae:;MOVD	ZR, R1;JMP	a1;af:;MOVD	ZR, R1;JMP	a1;ag:;MOVW	(R6)(R3), R8;ADD	R8, R8, R8;ADD	R8<<2, R8, R8;MOVW	R8, (R6)(R3);MOVW	(R6)(R2), R9;ADD	R4, R9, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;ADD	R8, R9, R8;SUB	$48, R8, R8;MOVW	R8, (R6)(R3);MOVW	(R6)(R2), R8;ADD	$1, R8, R8;MOVW	R8, (R6)(R2);ADD	$1, R5, R5;ah:;CMPW	$2, R5;BEQ	ai;MOVW	(R6)(R2), R8;MOVD	R8, R9;CMP	R9, R1;BLE	aj;ADD	R8, R4, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;SUB	$48, R8, R8;AND	$255, R8, R8;CMPW	$9, R8;BLS	ag;JMP	aj;ai:;MOVD	$2, R5;aj:;CMPW	$0, R5;CSET	NE, R1;JMP	a1

TEXT ·Fn23096(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$7, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a1;ADD	$6, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a0;MOVWU	R1, R3;MOVW	(R2)(R3), R3;MOVD	ZR, R4;JMP	a4;a0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)
a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a2:
RET	(R30)
a3:;ADD	$248, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;ADD	$7, R1, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R4;a4:;TSTW	$255, R4;BEQ	a3
MOVD	R0, m+0(FP)
MOVW	R3, 56(RSP);MOVWU	R1, R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;MOVW	(R2)(R4), R4;JMP	a6;a5:;ADD	$1, R4, R6;MOVD	R2, R4;MOVD	R5, R2;MOVD	R6, R5;a6:;ADD	R5<<2, R4, R6;ADD	$248, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$7, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CBNZW	R7, a7;MOVD	ZR, R1;JMP	ab;a7:;MOVW	R4, 68(RSP);MOVW	R5, 60(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	60(RSP), R5;CMPW	R4, R5;BHS	a9;MOVW	56(RSP), R3;MOVD	R5, R4;MOVD	R2, R5;MOVW	68(RSP), R2;JMP	a5;a8:;MOVD	R2, R3;MOVD	R5, R2;a9:;ADD	$4, R3, R4;MOVWU	R4, R4;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVW	R5, 64(RSP);MOVBU	(R2)(R4), R2;MOVB	R2, 55(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	64(RSP), R2;MOVW	56(RSP), R3;CMPW	R3, R2;BEQ	a2;MOVBU	55(RSP), R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ADD	$6, R2, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	R4, R6;BLS	a8;JMP	a5;aa:;ADD	$248, R6, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ADD	$7, R6, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R1;ab:;CBZW	R1, aa;ADD	$4, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R5;MOVWU	R6, R7;MOVW	(R2)(R7), R4;JMP	a7

TEXT ·Fn23396(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn23381(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;UBFX	$1, R5, $2, R5;CMPW	$2, R5;BEQ	a2;CMPW	$3, R5;BNE	a1;MOVW	R0, 108(RSP);MOVW	92(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVW	64(R2), R7;MOVW	R7, 88(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);MOVWU	R0, R8;MOVD	R8, 112(RSP);MOVW	(R3)(R8), R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVD	$25, R10;TSTW	R9, R10;BNE	a0;SUB	$8, R7, R6;ORR	$8, R9, R3;MOVD	R0, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a8;MOVW	108(RSP), R0;MOVD	R6, R2
MOVW	l1+12(FP), R4
MOVW	92(RSP), R6;MOVD	112(RSP), R8;MOVD	R7, R3;MOVW	88(RSP), R7;a0:;MOVD	·_consts+40(SB), R9;MOVW	(R3)(R9), R9;ADD	$1, R9, R9;JMP	ab;a1:;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	a7;ADD	R6<<4, R7, R6;LDP	(R6), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	a6;MOVD	R5, 112(RSP);MOVD	(R26), R5;MOVD	R2, R0;MOVD	$9, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;CALL	(R5)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l1+12(FP), R7
ADD	R7, R0, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;MOVW	92(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVD	112(RSP), R7;MOVW	(R6)(R7), R2;SUB	$8, R8, R3;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23393(SB);JMP	a3;a2:;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;LDP	40(R2), (R7, R8);CMP	R8, R6;BHS	a5;ADD	R6<<4, R7, R6;LDP	(R6), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	a4;MOVD	R5, 112(RSP);MOVD	(R26), R5;MOVD	R2, R0;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;CALL	(R5);MOVW	R0, 104(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	92(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R0, (R6)(R8);MOVD	112(RSP), R8;MOVW	(R6)(R8), R8;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R8, (R6)(R7)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23397(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R6;MOVW	(R5)(R6), R2
MOVW	l0+8(FP), R1
MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23393(SB);MOVW	92(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23395(SB);a3:;MOVW	92(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a4:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVW	88(RSP), R5;MOVW	R5, 64(R6)
MOVW	l1+12(FP), R5
ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R7;LDP	40(R6), (R8, R9);MOVD	R7, R10;CMP	R9, R10;BHS	aa;ADD	R10<<4, R8, R8;LDP	(R8), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	a9;MOVW	R7, 96(RSP);MOVD	(R26), R5;MOVD	R6, R0;MOVD	$9, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R4;CALL	(R5)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l1+12(FP), R7
ADD	R7, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;AND	$-4, R6, R3;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB);JMP	a3;a9:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVW	(R3)(R8), R10;SUB	$4, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVD	$17, R11;TSTW	R10, R11;BNE	ad;TBNZ	$3, R10, ac;MOVW	R9, 100(RSP);SUB	$4, R7, R6;ORR	$8, R10, R3;MOVD	R0, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a8;MOVW	108(RSP), R0;MOVD	R6, R2
MOVW	l1+12(FP), R4
MOVW	92(RSP), R6;MOVD	112(RSP), R8;MOVW	100(RSP), R9;MOVD	R7, R3;MOVW	88(RSP), R7;ac:;SUB	$1, R9, R9;CMPW	$1, R9;BGT	ab;ad:;MOVD	R0, R1;MOVD	R2, R0;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;JMP	a8

TEXT ·Fn23425(SB), $160-44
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
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R6;MOVW	R6, 88(RSP);MOVW	R6, 64(R0);SUB	$4, R4, R4;ADD	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVWU	R4, R3;MOVD	R3, 104(RSP);MOVW	R5, (R2)(R3);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVD	(R3)(R4), R4;MOVD	120(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	112(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	104(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	88(RSP), R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R6, (R3)(R5);MOVW	68(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP)
MOVW	l4+24(FP), R5
MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	R4, 104(RSP);MOVD	$34774292, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 136(RSP);MOVW	92(RSP), R4;ADD	$29, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$56, R4, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
MOVW	R6, (R3)(R5);MOVD	104(RSP), R5;MOVD	$34782324, R6;MOVW	R6, (R3)(R5);ADD	$60, R4, R5;ADD	$68, R4, R6;MOVWU	R5, R5;ADD	$64, R4, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	ZR, (R3)(R5);MOVD	128(RSP), R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R5);MOVD	120(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);MOVW	68(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;MOVW	R7, (R3)(R6);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R8);ADD	$72, R4, R5;MOVW	R5, 80(RSP);ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4)
MOVW	l3+20(FP), R4
MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVW	R6, 76(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R7;MOVW	R7, 96(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 128(RSP);MOVB	ZR, (R3)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);SUB	R6, R4, R0;MOVW	R0, 100(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs600;CMNW $1, R1;BEQ gcasmdivs600;SDIVW R1, R0, R0;B gcasmdivd600;gcasmdivs600:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd600:;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	136(RSP), R3;JMP	a2;a0:;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;ADD	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	100(RSP), R2;CBZW	R2, a1;MOVD	R3, 144(RSP);MOVD	R5, 120(RSP);MOVW	R1, 72(RSP);MOVD	R2, R3;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	100(RSP), R2;MOVD	144(RSP), R3;MOVW	92(RSP), R4;MOVD	120(RSP), R5;a1:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);a2:;MOVD	128(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	96(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	92(RSP), R3;ADD	$100, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4
MOVW	l7+36(FP), R5
MOVW	R5, (R2)(R4);ADD	$92, R3, R4;MOVWU	R4, R4
MOVW	l6+32(FP), R5
MOVB	R5, (R2)(R4);ADD	$88, R3, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R5
MOVW	R5, (R2)(R4);MOVD	112(RSP), R4;MOVW	(R2)(R4), R5;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVW	64(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 100(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R3;MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	68(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	92(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn23886(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, a0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R5;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, bd
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R6, 76(RSP);MOVW	R5, 108(RSP);TBZ	$0, R6, a1;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a1;ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23971(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;a1:;TBZ	$1, R6, at;ADD	$28, R2, R7;MOVWU	R7, R7;ADD	$28, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R7), R7;MOVW	R7, 104(RSP);MOVW	(R4)(R8), R9;CBNZW	R9, ad;MOVD	R8, 128(RSP);CBZW	R5, a2;MOVD	R5, R1;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a3:;MOVW	R0, 88(RSP);MOVWU	R0, R5;MOVD	$34513304, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	108(RSP), R1;MOVW	R1, (R4)(R5);MOVW	104(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a4;ADD	$4, R0, R1;ADD	$3, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0;MOVW	108(RSP), R1
MOVD	m+0(FP), R3
MOVW	104(RSP), R5;a4:;ADD	$8, R5, R6;MOVWU	R6, R6;ADD	$12, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R6;MOVW	R6, 72(RSP);MOVW	ZR, (R4)(R7);MOVW	R6, (R4)(R8);TBNZ	$0, R6, a5;MOVD	ZR, R2;JMP	a6;a5:;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23858(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R1;MOVW	104(RSP), R5;MOVW	72(RSP), R6;MOVD	R0, R2;MOVW	88(RSP), R0;a6:;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);TBNZ	$1, R6, a7;MOVD	ZR, R2;JMP	a8;a7:;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23884(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R1;MOVW	104(RSP), R5;MOVW	72(RSP), R6;MOVD	R0, R2;MOVW	88(RSP), R0;a8:;ADD	$20, R0, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);TBNZ	$2, R6, a9;MOVD	ZR, R2;JMP	aa;a9:;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R1;MOVW	104(RSP), R5;MOVW	72(RSP), R6;MOVD	R0, R2;MOVW	88(RSP), R0;aa:;ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	R2, (R4)(R7);TBNZ	$3, R6, ab;MOVD	ZR, R2;JMP	ac;ab:;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R1;MOVW	104(RSP), R5;MOVD	R0, R2;MOVW	88(RSP), R0;ac:;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$32, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;JMP	at;ad:;ADD	$4, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$0, R8, ae;SUB	$1, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R8;ae:;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CBZW	R10, as;MOVW	R9, 100(RSP);MOVW	R10, 80(RSP);MOVW	R8, 68(RSP);TBZ	$0, R10, ah;ADD	$16, R7, R3;MOVWU	R3, R3;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R3), R3;MOVW	(R4)(R11), R4;CBNZW	R4, af;MOVD	R11, 128(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23858(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	ag;af:;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn44496(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ag:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;MOVW	104(RSP), R7;MOVW	68(RSP), R8;MOVW	100(RSP), R9;MOVW	80(RSP), R10;ah:;TBZ	$1, R10, ak;ADD	$20, R7, R3;MOVWU	R3, R3;ADD	$20, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R3), R3;MOVW	(R4)(R11), R4;CBNZW	R4, ai;MOVD	R11, 128(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23884(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	aj;ai:;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn23872(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;aj:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;MOVW	104(RSP), R7;MOVW	68(RSP), R8;MOVW	100(RSP), R9;MOVW	80(RSP), R10;ak:;TBZ	$2, R10, an;ADD	$24, R7, R3;MOVWU	R3, R3;ADD	$24, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R3), R3;MOVW	(R4)(R11), R4;CBNZW	R4, al;MOVD	R11, 128(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23885(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	am;al:;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn23880(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;am:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;MOVW	104(RSP), R7;MOVW	68(RSP), R8;MOVW	100(RSP), R9;MOVW	80(RSP), R10;an:;TBZ	$3, R10, aq;ADD	$28, R7, R3;MOVWU	R3, R3;ADD	$28, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R3), R3;MOVW	(R4)(R11), R4;CBNZW	R4, ao;MOVD	R11, 128(RSP);MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23860(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	ap;ao:;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44433(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ap:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;MOVW	104(RSP), R7;MOVW	100(RSP), R9;MOVW	80(RSP), R10;aq:;TBZ	$4, R10, ar;ADD	$32, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$32, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);ar:;TBZ	$5, R10, as;ADD	$36, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$36, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);as:;ADD	$8, R9, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;ORR	R10, R11, R10;MOVW	R10, (R4)(R8);ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, at;ADD	$4, R9, R1;ADD	$3, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	108(RSP), R5;MOVW	76(RSP), R6;at:;TBZ	$2, R6, bc;ADD	$32, R2, R7;MOVWU	R7, R7;ADD	$32, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R7), R7;MOVW	R7, 112(RSP);MOVW	(R4)(R8), R9;CBNZW	R9, b0;MOVD	R8, 128(RSP);CBZW	R5, au;MOVD	R5, R1;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	av;au:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;av:;MOVW	R0, 92(RSP);MOVWU	R0, R5;MOVD	$34513080, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, aw;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R0
MOVD	m+0(FP), R3
MOVW	112(RSP), R5;MOVW	108(RSP), R6;aw:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVD	$-51539607552, R9;MOVD	R9, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R7, (R4)(R8);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ax;ADD	$16, R0, R1;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23998(SB);MOVW	92(RSP), R0
MOVD	m+0(FP), R3
MOVW	112(RSP), R5;MOVW	108(RSP), R6;ax:;ADD	$28, R0, R1;ADD	$28, R5, R4;MOVD	R3, R0;MOVD	$-24, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23999(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	120(RSP), R6;MOVBU	(R5)(R6), R6;TBNZ	$2, R6, ay;MOVD	ZR, R1;JMP	az;ay:;MOVW	112(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23855(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R0, R1;MOVD	R3, R0;az:;MOVW	92(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	R1, (R5)(R4);MOVW	112(RSP), R4;ADD	$48, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$48, R3, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$52, R4, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;ADD	$52, R3, R6;MOVWU	R6, R6;MOVB	R4, (R5)(R6);MOVD	128(RSP), R4;MOVW	R3, (R5)(R4)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R6;MOVD	R5, R4;JMP	bc;b0:;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, b1;SUB	$1, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R5;b1:;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, bb;MOVW	R9, 96(RSP);MOVW	R8, 84(RSP);MOVW	R5, 64(RSP);TBZ	$0, R8, b2;ADD	$16, R9, R1;ADD	$16, R7, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	64(RSP), R5;MOVW	76(RSP), R6;MOVW	112(RSP), R7;MOVW	84(RSP), R8;MOVW	96(RSP), R9;b2:;TBZ	$1, R8, b3;ADD	$28, R9, R1;ADD	$28, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23844(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	64(RSP), R5;MOVW	76(RSP), R6;MOVW	112(RSP), R7;MOVW	84(RSP), R8;MOVW	96(RSP), R9;b3:;TBZ	$2, R8, b6;ADD	$44, R7, R3;MOVWU	R3, R3;ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R3), R3;MOVW	(R4)(R10), R4;CBNZW	R4, b4;MOVD	R10, 128(RSP);MOVD	R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23855(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	R0, (R4)(R5);JMP	b5;b4:;MOVD	R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn23849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;b5:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R6;MOVW	112(RSP), R7;MOVW	84(RSP), R8;MOVW	96(RSP), R9;b6:;TBZ	$3, R8, b7;ADD	$48, R7, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$48, R9, R5;MOVWU	R5, R5;MOVB	R3, (R4)(R5);b7:;TBZ	$4, R8, b8;ADD	$49, R7, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$49, R9, R5;MOVWU	R5, R5;MOVB	R3, (R4)(R5);b8:;TBZ	$5, R8, b9;ADD	$50, R7, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$50, R9, R5;MOVWU	R5, R5;MOVB	R3, (R4)(R5);b9:;TBZ	$6, R8, ba;ADD	$51, R7, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$51, R9, R5;MOVWU	R5, R5;MOVB	R3, (R4)(R5);ba:;TBZ	$7, R8, bb;ADD	$52, R7, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;ADD	$52, R9, R5;MOVWU	R5, R5;MOVB	R3, (R4)(R5);bb:;ADD	$8, R9, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	R8, R5, R5;MOVW	R5, (R4)(R3);ADD	$4, R7, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, bc;ADD	$4, R9, R1;ADD	$3, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R6;bc:;TBZ	$3, R6, bd;ADD	$40, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$40, R1, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);bd:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	R6, R5, R5;MOVW	R5, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, bg;ADD	$4, R1, R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;TBZ	$0, R4, be;ADD	$3, R4, R4;JMP	bf;be:;MOVW	R3, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
bf:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);bg:
RET	(R30)

TEXT ·Fn24018(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, a7
MOVW	R1, l0+8(FP)
MOVW	R7, 108(RSP);TBZ	$0, R7, a4;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;TBZ	$0, R8, a0;ADD	$7, R8, R8;JMP	a1;a0:;ADD	$16, R1, R8;a1:;ADD	$20, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;LSL	$2, R9, R9;JMP	a3;a2:;MOVW	R9, 96(RSP);MOVW	R8, 100(RSP);MOVWU	R8, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	100(RSP), R8;ADD	$4, R8, R8;MOVW	96(RSP), R9;SUB	$4, R9, R9
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;a3:;CBNZW	R9, a2;a4:;TBZ	$1, R7, a5;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R2;MOVD	R7, R6
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;a5:;TBZ	$3, R7, a6;ADD	$40, R1, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;MOVD	R4, 176(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$24, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	176(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a6:;TBZ	$2, R7, a7;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$4, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
a7:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a8;MOVW	R4, 156(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 152(RSP);MOVD	ZR, R8;JMP	aa;a8:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;MOVW	104(RSP), R9;ADD	$1, R9, R8;MOVW	152(RSP), R1
MOVW	l2+16(FP), R3
MOVW	140(RSP), R5;MOVW	116(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R4;aa:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	ah;MOVW	R8, 104(RSP);MOVW	R2, 92(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	ac;CBZW	R6, ab;BNE	a9;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	136(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a9;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 168(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;ac:;CMPW	$2, R6;BEQ	ag;CMPW	$3, R6;BEQ	ad;CMPW	$4, R6;BNE	a9;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;ad:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	af;MOVW	R0, 124(RSP);MOVW	R2, 148(RSP);MOVW	R5, 120(RSP);MOVW	R6, 88(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 132(RSP);LSL	$3, R2, R1;MOVW	R1, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	132(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R5;CMPW	R2, R5;BGT	ae;ADD	$2, R4, R4;MOVW	144(RSP), R6;ORR	$2, R6, R6;JMP	aj;ae:;MOVD	R4, R0;MOVW	148(RSP), R2;MOVW	88(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
af:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a9;ag:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 160(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	160(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a9;ah:;MOVW	R5, 64(R0);JMP	a8;ai:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;aj:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ai;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ak;MOVW	R4, 112(RSP);MOVD	R3, 192(RSP);MOVD	R4, R1;MOVW	88(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	192(RSP), R3;MOVW	112(RSP), R4;MOVW	120(RSP), R5;ak:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a9

TEXT ·Fn24058(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;TSTW	$511, R4;BEQ	a1
MOVW	R1, l0+8(FP)
MOVD	R3, 112(RSP);MOVW	R4, 100(RSP);TBZ	$0, R4, a6;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BLE	a6;ADD	$16, R1, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;TBZ	$0, R8, a0;ADD	$7, R8, R7;a0:;MOVD	R5, 104(RSP);CMPW	$1, R6;MOVD	$1, R8;CSEL	LE, R8, R6, R6;JMP	ar;a1:;TSTW	$3584, R4;BEQ	a2;ADD	$84, R1, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$76, R1, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);a2:;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a5;ADD	$4, R1, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;TBZ	$0, R2, a3;ADD	$3, R2, R2;JMP	a4;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a4:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB);a5:
RET	(R30)
a6:;TBZ	$1, R4, a8;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BLE	a8;ADD	$28, R1, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;TBZ	$0, R8, a7;ADD	$7, R8, R7;a7:;MOVD	R5, 104(RSP);CMPW	$1, R6;MOVD	$1, R8;CSEL	LE, R8, R6, R6;JMP	ap;a8:;TBZ	$2, R4, a9;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;a9:;TBZ	$3, R4, aa;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;aa:;TBZ	$4, R4, ab;ADD	$56, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;ab:;TBZ	$5, R4, af;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;TSTW	$7, R7;BEQ	ae;MOVW	R5, 96(RSP);MOVD	R6, 104(RSP);MOVW	R7, 84(RSP);TBZ	$0, R7, ac;ADD	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD	104(RSP), R6;MOVW	84(RSP), R7;ac:;TBZ	$1, R7, ad;ADD	$28, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn23977(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD	104(RSP), R6;MOVW	84(RSP), R7;ad:;TBZ	$2, R7, ae;ADD	$32, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24004(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD	104(RSP), R6;ae:;MOVW	ZR, (R2)(R6);ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, af;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;af:;TBZ	$6, R4, aj;ADD	$64, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;TSTW	$3, R7;BEQ	ah;MOVW	R5, 92(RSP);MOVD	R6, 104(RSP);MOVW	R7, 80(RSP);TBZ	$0, R7, ag;ADD	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	92(RSP), R5;MOVD	104(RSP), R6;MOVW	80(RSP), R7;ag:;TBZ	$1, R7, ah;ADD	$20, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	92(RSP), R5;MOVD	104(RSP), R6;MOVW	80(RSP), R7;ah:;TSTW	$12, R7;BEQ	ai;ADD	$28, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R2)(R7);ADD	$24, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);ai:;MOVW	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, aj;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;aj:;TBZ	$7, R4, am;ADD	$68, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CBZW	R7, al;TBZ	$0, R7, ak;ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);ak:;ADD	$32, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R2)(R7);al:;MOVW	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, am;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;am:;TBZ	$8, R4, a1;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R7;TBZ	$0, R7, an;MOVW	R5, 88(RSP);MOVD	R6, 104(RSP);ADD	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn311(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	88(RSP), R5;MOVD	104(RSP), R6;an:;MOVW	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, a1;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;JMP	a1;ao:;SUB	$1, R3, R6;MOVW	72(RSP), R3;ADD	$4, R3, R7;ap:;MOVW	R6, 64(RSP);MOVW	R7, 72(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;CMPW	$1, R3;BNE	ao;MOVD	104(RSP), R5;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;JMP	a8;aq:;SUB	$1, R3, R6;MOVW	76(RSP), R3;ADD	$4, R3, R7;ar:;MOVW	R6, 68(RSP);MOVW	R7, 76(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;CMPW	$1, R3;BNE	aq;MOVD	104(RSP), R5;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;JMP	a6

TEXT ·Fn24504(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	R2, (R5)(R8);SUB	$20, R6, R9;MOVW	R9, 124(RSP);MOVWU	R9, R10;MOVW	(R5)(R10), R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R10, R11;BGT	a0;MOVD	ZR, R3;JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVW	R7, 108(RSP);MOVD	R8, 128(RSP);MOVD	R10, R1;MOVD	R11, R2;MOVD	$33905422, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	120(RSP), R6;MOVW	108(RSP), R7;MOVD	128(RSP), R8;MOVW	124(RSP), R9;MOVD	R0, R3;MOVD	R4, R0;a1:;SUB	$16, R6, R10;MOVW	R10, 112(RSP);MOVW	R10, 64(R0);CBNZW	R3, a6;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;CBZW	R12, a5;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R2, (R5)(R7);ADD	$4, R12, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$11, R12, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$12, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R1;MOVWU	R1, R10;SUB	$12, R6, R12;MOVWU	R12, R12;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	(R5)(R12), R8;CMPW	R7, R8;BLO	a2;MOVD	ZR, R3;JMP	a3;a2:;MOVD	R11, 128(RSP);MOVW	R1, 104(RSP);MOVWU	R7, R1;MOVWU	R8, R2;MOVD	$34089414, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22217(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R1
MOVW	l1+12(FP), R2
MOVW	120(RSP), R6;MOVD	128(RSP), R11;MOVD	R0, R3;MOVD	R4, R0;a3:;CBZW	R3, a4;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);MOVD	$33808081, R2;MOVD	$161, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	a7;a4:;MOVW	(R5)(R11), R1;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;SUB	R2, R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB);MOVW	120(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a5:;MOVW	R7, 64(R0);MOVD	$33652086, R7;MOVW	R7, (R5)(R8);SUB	$8, R6, R1;MOVD	$33808081, R2;MOVD	$160, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	a7;a6:;MOVW	R7, 64(R0);MOVW	R3, (R5)(R8);SUB	$8, R6, R1;MOVD	$33808081, R2;MOVD	$159, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);a7:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);a8:;HINT	$0;JMP	a8

TEXT ·Fn249(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;JMP	a7;a5:;ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5, R2, R2;ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	R2, R5, R2;MOVD	$-36, R3;SUB	R2, R3, R0;SUB	$28, R4, R2;MOVW	R2, 92(RSP);MOVD	$56, R1;CBZW R1, gcasmdivs392;CMNW $1, R1;BEQ gcasmdivs392;SDIVW R1, R0, R0;B gcasmdivd392;gcasmdivs392:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd392:;CBZW	R0, a6;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);a6:;MOVW	92(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24933(SB), $208-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R2;MOVW	R2, 148(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
MOVW	R6, (R3)(R5);SUB	$4, R4, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R7
MOVW	R7, (R3)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a4;MOVWU	R0, R8;MOVW	R6, (R3)(R8);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a3;ADD	$32, R0, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);ADD	$24, R0, R9;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);ADD	$20, R0, R9;MOVWU	R9, R9;MOVH	ZR, (R3)(R9);ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	$-4294967296, R10;MOVD	R10, (R3)(R9);ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a0;MOVW	(R3)(R8), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5, R6, R5;JMP	a1;a0:;MOVD	ZR, R5;a1:;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	R4, 64(R2);MOVW	148(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);ADD	$4, R7, R5;SUB	$4, R4, R6;MOVW	64(R2), R8;SUB	$32, R8, R9;MOVW	R9, 64(R2);ADD	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 192(RSP);MOVW	(R3)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$12, R8, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$16, R8, R13;MOVWU	R13, R13;SUB	$20, R8, R14;MOVW	R14, (R3)(R13);CMPW	R10, R7;BHI	a2;MOVW	R6, 88(RSP);MOVW	R8, 120(RSP);MOVD	R11, 184(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 96(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 152(RSP);MOVW	64(R2), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R4;MOVW	R4, 68(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 168(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVD	168(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	68(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 112(RSP);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 108(RSP);MOVD	160(RSP), R6;MOVW	(R3)(R6), R7;JMP	aa;a2:;MOVWU	R6, R5;MOVW	(R3)(R5), R7;MOVW	ZR, (R3)(R5);MOVWU	R10, R5;MOVW	R7, (R3)(R5);ADD	$4, R10, R5;MOVW	R5, (R3)(R11);JMP	a7;a3:;MOVW	64(R2), R4;MOVW	R4, 132(RSP);SUB	$160, R4, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R2);SUB	$8, R4, R1;MOVD	R2, R0;MOVD	$33805964, R2;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);MOVD	$33806673, R1;MOVW	R1, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	192(RSP), R6;MOVW	R0, (R5)(R6);MOVD	184(RSP), R6;MOVD	(R5)(R6), R6;MOVW	100(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVW	128(RSP), R1;MOVD	$3140, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25072(SB);MOVW 32(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$15, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$34218495, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R1;MOVW	R1, 156(RSP);MOVD	$33594767, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$33721690, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);SUB	$68, R5, R2;SUB	$148, R5, R4;MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a6;a4:;MOVW	64(R2), R4;MOVW	R4, 144(RSP);SUB	$160, R4, R5;MOVW	R5, 104(RSP);MOVW	R5, 64(R2);SUB	$8, R4, R1;MOVD	R2, R0;MOVD	$33805964, R2;MOVD	$28, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);MOVD	$33806673, R1;MOVW	R1, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	144(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);MOVD	192(RSP), R6;MOVD	(R5)(R6), R6;MOVW	104(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVW	140(RSP), R1;MOVD	$3139, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25072(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$15, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$34218495, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R1;MOVW	R1, 64(RSP);MOVD	$33557440, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$33721690, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);SUB	$68, R5, R2;SUB	$148, R5, R4;MOVW	64(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);a5:;HINT	$0;JMP	a5;a6:;JMP	a6;a7:;MOVW	(R3)(R11), R5;MOVW	R5, (R3)(R9);MOVW	R8, 64(R2);MOVWU	R6, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);CBZW	R6, a8;MOVW	R6, 80(RSP);ADD	$24, R6, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;MOVD	192(RSP), R9;a8:;MOVW	(R3)(R9), R1;SUB	$4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R0;MOVW	R4, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a9:;SUB	$4, R7, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24942(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	108(RSP), R5;MOVD	160(RSP), R6;MOVW	84(RSP), R7;aa:;CMPW	R5, R7;BNE	a9;MOVW	R7, (R3)(R6);MOVW	92(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;CBZW	R1, ab;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;ab:;MOVW	116(RSP), R5;MOVW	R5, 64(R0);MOVW	120(RSP), R8;SUB	$16, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	R0, R2;MOVW	148(RSP), R4;MOVW	88(RSP), R6;MOVD	192(RSP), R9;MOVD	184(RSP), R11;JMP	a7

TEXT ·Fn252(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$2, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;ADD	$1, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R7, R4;SUB	$13, R6, R6;AND	$255, R6, R6;SUB	$28, R5, R1;CMPW	$252, R6;CSET	LO, R6;AND	R4>>5, R6, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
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

TEXT ·Fn25488(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 80(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R8;MOVD	R8, 112(RSP);MOVW	ZR, (R6)(R8);ADD	$20, R2, R9;MOVWU	R9, R9;ADD	$16, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R9), R9;MOVW	R9, 76(RSP);MOVW	(R6)(R10), R10;JMP	a1;a0:;MOVW	92(RSP), R11;ADD	$4, R11, R10
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	80(RSP), R7;MOVD	112(RSP), R8;MOVW	76(RSP), R9;MOVD	R2, R6;a1:;CMPW	R9, R10;BEQ	a3;MOVWU	R10, R11;MOVW	(R6)(R11), R2;SUB	$4, R7, R11;MOVWU	R11, R11;MOVW	ZR, (R6)(R11);MOVWU	R2, R12;MOVW	(R6)(R12), R12;ADD	$108, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R6;LDP	40(R0), (R12, R13);CMP	R13, R6;BHS	a6;ADD	R6<<4, R12, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R12;CMP	R12, R6;BNE	a5;MOVW	R10, 92(RSP);MOVD	R11, 104(RSP);SUB	$24, R7, R1;MOVW	R1, 88(RSP);MOVD	(R26), R6;SUB	$4, R7, R4;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	80(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$33807172, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	$345, R9;MOVW	R9, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	96(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	a2;MOVW	80(RSP), R2;SUB	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R3;MOVW	(R2)(R3), R3;CBZW	R3, a0
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R4;MOVW	R4, (R2)(R1);MOVD	112(RSP), R1;MOVW	R3, (R2)(R1);MOVW	80(RSP), R7;JMP	a4;a2:;MOVW	80(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 84(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R7;JMP	a4;a3:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);a4:;MOVW	R7, 64(R0)
RET	(R30)
a5:;MOVD	R6, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn25696(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVWU	R2, R6;MOVW	(R5)(R6), R6;MOVWU	R1, R7;MOVW	R6, (R5)(R7);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$8, R2, R6;MOVWU	R6, R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R6), R6;MOVW	R6, (R5)(R7);CBZW	R6, a0;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R6);a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
ADD	$36, R2, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$36, R1, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);ADD	$28, R2, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$28, R1, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);ADD	$20, R2, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$20, R1, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);ADD	$12, R2, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$12, R1, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);ADD	$55, R2, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;ADD	$44, R1, R7;ADD	$44, R2, R8;TBNZ	$31, R6, a1;ADD	$52, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$52, R1, R9;MOVWU	R9, R9;MOVW	R6, (R5)(R9);MOVWU	R8, R6;MOVD	(R5)(R6), R6;MOVWU	R7, R7;MOVD	R6, (R5)(R7);JMP	a2;a1:;MOVWU	R8, R4;MOVW	(R5)(R4), R4;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	R7, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
a2:;ADD	$56, R2, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;ADD	$56, R1, R7;MOVWU	R7, R7;MOVB	R6, (R5)(R7);ADD	$60, R1, R6;ADD	$60, R2, R7;ADD	$68, R1, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R6, R8;MOVD	ZR, (R5)(R8);MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$64, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R3;SUB	R7, R3, R5;SBFX	$5, R5, $27, R4;MOVD	R6, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25752(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R6
ADD	$72, R6, R1;ADD	$92, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);MOVWU	R1, R7;MOVB	ZR, (R5)(R7)
MOVW	l1+12(FP), R7
ADD	$92, R7, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CMPW	$1, R8;BNE	a3;ADD	$72, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l1+12(FP), R4
ADD	$88, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R5)(R6);MOVD	R3, R0
MOVW	l0+8(FP), R6
MOVD	R4, R7;a3:;ADD	$96, R6, R3;ADD	$116, R6, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);MOVWU	R3, R3;MOVB	ZR, (R5)(R3);ADD	$116, R7, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CMPW	$1, R8;BNE	a4;MOVD	R4, 64(RSP);ADD	$96, R7, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, (R5)(R3);ADD	$100, R6, R1;ADD	$100, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	64(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4)
MOVW	l0+8(FP), R6
a4:;MOVD	R6, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn27941(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);ADD	$84, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 84(RSP);SUB	$52, R4, R1;MOVW	R1, 92(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11;MOVW	84(RSP), R12;ADD	$80, R12, R13;MOVWU	R13, R13;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	92(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$1, R5;MOVW	R5, (R3)(R10);MOVD	$34211789, R5;MOVW	R5, (R3)(R11);MOVW	64(R0), R5;SUB	$144, R5, R7;MOVW	R7, 104(RSP);MOVW	R7, 64(R0);MOVW	(R3)(R13), R8;CBZW	R8, a0;ADD	$80, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVD	·_consts+48(SB), R9;ADD	R8<<2, R9, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;JMP	a1;a0:;MOVD	$34694416, R3;a1:;MOVW	R5, 108(RSP);SUB	$12, R5, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a2;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	·_consts+56(SB), R6;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;JMP	a3;a2:;MOVD	$34412023, R4;a3:;MOVW	80(RSP), R5;SUB	$144, R5, R5;MOVW	R5, 88(RSP);MOVW	108(RSP), R5;SUB	$24, R5, R1;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	100(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVW	108(RSP), R8;SUB	$60, R8, R9;MOVWU	R9, R9;MOVWU	R5, R10;SUB	$64, R8, R11;MOVWU	R11, R11;SUB	$100, R8, R12;MOVWU	R12, R12;SUB	$104, R8, R13;MOVWU	R13, R13;ADD	$4, R0, R14;MOVWU	R14, R14;ADD	$11, R0, R15;MOVWU	R15, R15;SUB	$140, R8, R16;MOVWU	R16, R16;MOVWU	R0, R17;MOVW	104(RSP), R19;MOVWU	R19, R20;SUB	$64, R8, R2;SUB	$104, R8, R8;MOVW	80(RSP), R21;SUB	$140, R21, R22;MOVWU	R22, R22;MOVD	R22, 176(RSP);SUB	$133, R21, R22;MOVWU	R22, R22;MOVD	R22, 168(RSP);SUB	$128, R21, R22;MOVWU	R22, R22;MOVD	R22, 160(RSP);SUB	$144, R21, R22;MOVWU	R22, R22;MOVD	R22, 152(RSP);SUB	$132, R21, R22;MOVWU	R22, R22;MOVD	R22, 144(RSP);SUB	$180, R21, R22;MOVWU	R22, R22;MOVD	R22, 136(RSP);SUB	$184, R21, R22;MOVWU	R22, R22;MOVD	R22, 128(RSP);SUB	$40, R21, R22;MOVW	R22, 124(RSP);SUB	$92, R21, R22;MOVW	R22, 120(RSP);SUB	$132, R21, R22;MOVW	R22, 116(RSP);SUB	$184, R21, R21;MOVW	R21, 112(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R10), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R11);MOVD	$1, R5;MOVW	R5, (R4)(R12);MOVD	$34333946, R5;MOVW	R5, (R4)(R13);MOVW	(R4)(R14), R5;MOVB	(R4)(R15), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R16);MOVW	(R4)(R17), R5;CSEL	LT, R5, R0, R5;MOVW	R5, (R4)(R20);MOVD	R3, R0;MOVW	88(RSP), R1;MOVD	R8, R3;MOVD	R19, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;MOVW	R4, 64(R0);MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;MOVD	168(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	152(RSP), R4;MOVW	(R3)(R4), R4;MOVW	88(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	136(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVW	124(RSP), R2;MOVW	120(RSP), R3;MOVW	116(RSP), R4;MOVW	112(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28646(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);MOVD	$34211789, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$64, R4, R5;MOVW	R5, 60(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	a1;a0:;MOVD	(R26), R4;MOVD	R6, R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$4, R4, R2;MOVW	64(RSP), R4;ADD	$1, R4, R1
MOVW	l1+12(FP), R4
MOVW	60(RSP), R5;a1:;ADD	$60, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;UBFX	$1, R7, $31, R8;CMPW	R8, R1;BHS	a4;MOVW	R2, 72(RSP);MOVW	R1, 64(RSP);CBZW	R2, a2;MOVD	R6, 80(RSP);MOVD	96(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$34300284, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	76(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R7;MOVW	64(RSP), R1;MOVW	72(RSP), R2
MOVW	l1+12(FP), R4
MOVW	60(RSP), R5;a2:;MOVWU	R5, R6;MOVW	(R3)(R6), R6;TBNZ	$0, R7, a3;MOVD	R5, R6;a3:;ADD	R2, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	a6;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R8;CMP	R8, R7;BEQ	a0;JMP	a5;a4:;MOVD	96(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	56(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);MOVW	56(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a5:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28696(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$84, R2, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$5, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33849644, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	72(RSP), R5;a0:;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	R3, 88(RSP);MOVD	$3, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVD	$34266632, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;MOVW	R1, 76(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BNE	a1;MOVD	88(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	80(RSP), R4;MOVD	$34211789, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a2;MOVD	88(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	80(RSP), R3;MOVD	$34207740, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
a2:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn28731(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$26, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVD	$33860172, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	80(RSP), R4;MOVD	$9, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33853224, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:;MOVD	80(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33861005, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26585(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33861005, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$92, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28747(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVD	$34412023, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$12, R5, R10;MOVWU	R10, R10;ADD	$4, R1, R11;MOVW	R11, 88(RSP);MOVW	(R4)(R10), R10;CBNZW	R10, a0;ADD	$29, R1, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;TBNZ	$0, R10, a1;a0:;MOVW	R8, 72(RSP);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R9, R5;MOVD	R3, (R4)(R5);MOVD	R11, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	76(RSP), R5;MOVD	144(RSP), R6;MOVD	136(RSP), R7;MOVW	72(RSP), R8;MOVW	88(RSP), R11;a1:;ADD	$29, R1, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVB	ZR, (R4)(R3);MOVW	R8, 64(R0);MOVD	$1, R3;MOVW	R3, (R4)(R6);MOVD	$34211789, R3;MOVW	R3, (R4)(R7);MOVD	(R4)(R7), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	88(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 84(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 80(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVW	76(RSP), R4;SUB	$8, R4, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);SUB	$32, R4, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	80(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;MOVW	R4, 64(R0);MOVD	120(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26277(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	136(RSP), R5;MOVD	$34412023, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R6;MOVD	104(RSP), R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVD	96(RSP), R7;MOVW	(R3)(R7), R7;CBNZW	R7, a2;MOVD	128(RSP), R7;MOVBU	(R3)(R7), R8;TBNZ	$0, R8, a3;a2:;MOVW	R6, 92(RSP);MOVW	76(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVD	136(RSP), R5;MOVW	92(RSP), R6;MOVD	128(RSP), R7;a3:;MOVB	ZR, (R3)(R7);MOVW	R6, 64(R0);MOVD	$1, R6;MOVW	R6, (R3)(R4);MOVD	$34207740, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26319(SB);MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28748(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$88, R2, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	a0
MOVW	R3, l2+16(FP)
ADD	$4, R1, R6;MOVW	R6, 84(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 76(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	72(RSP), R5;SUB	$4, R5, R11;MOVWU	R11, R11;MOVD	R11, 120(RSP);SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);SUB	$24, R5, R11;MOVW	R11, 92(RSP);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;MOVW	R5, 64(R0);MOVD	120(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$34211789, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	104(RSP), R6;MOVD	R5, (R4)(R6);MOVW	84(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a1;a0:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn28641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a1:
MOVW	l1+12(FP), R3
ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CMPW	$2, R3;BLO	a5;MOVW	72(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$34412023, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);SUB	$28, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a2
MOVW	l0+8(FP), R6
ADD	$29, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBNZ	$0, R7, a4;JMP	a3;a2:
MOVW	l0+8(FP), R6
a3:;MOVW	R5, 68(RSP);ADD	$4, R6, R1;MOVW	R1, 88(RSP);SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R3;MOVW	68(RSP), R5
MOVW	l0+8(FP), R6
a4:;ADD	$29, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);MOVW	R5, 64(R0);JMP	a6;a5:;MOVW	72(RSP), R3
MOVW	l0+8(FP), R6
a6:;MOVD	128(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a7;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$34207740, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$4, R6, R1;SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R3;a7:;MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn28915(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$48, R5, R6;MOVW	R6, 92(RSP);MOVW	R6, 64(R0);ADD	$88, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$64, R5, R8;MOVW	R8, 64(R0);SUB	$52, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$20, R5, R4;MOVW	R4, 88(RSP);CMPW	$1, R7;BEQ	a1;CMPW	$2, R7;BNE	a0;MOVD	R4, R1;MOVD	$33876602, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a2;a0:;SUB	$60, R5, R1;MOVD	$33809640, R2;MOVD	$826, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	$34272084, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;SUB	$52, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23477(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a2;a1:;MOVD	R4, R1;MOVD	$33852927, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a2:;MOVW	92(RSP), R4;MOVW	R4, 64(R0);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$32, R4, R10;MOVWU	R10, R10
MOVW	l0+8(FP), R11
ADD	$4, R11, R1;MOVW	R1, 84(RSP);SUB	$32, R4, R2
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	88(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, a3;MOVD	104(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	112(RSP), R4;MOVD	$33862553, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, a4;MOVD	104(RSP), R3;MOVD	$3, R5;MOVW	R5, (R4)(R3);MOVD	112(RSP), R3;MOVD	$33878381, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	92(RSP), R2;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26422(SB)
MOVD	m+0(FP), R0
a4:;MOVW	76(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn28918(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 92(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	ZR, (R4)(R7);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVD	$34412023, R9;MOVW	R9, (R4)(R8);MOVD	(R4)(R8), R9;SUB	$16, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$12, R5, R11;MOVWU	R11, R11;ADD	$4, R1, R12;MOVW	R12, 88(RSP);MOVW	(R4)(R11), R11;CBNZW	R11, a0;ADD	$29, R1, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;TBNZ	$0, R11, a1;a0:;MOVW	R9, 64(RSP);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R9, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R10, R5;MOVD	R3, (R4)(R5);MOVD	R12, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	68(RSP), R5;MOVD	112(RSP), R7;MOVD	104(RSP), R8;MOVW	64(RSP), R9;MOVW	88(RSP), R12;a1:;ADD	$29, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R4)(R3);MOVW	R9, 64(R0);MOVD	$7, R3;MOVW	R3, (R4)(R7);MOVD	$33871568, R3;MOVW	R3, (R4)(R8);MOVD	(R4)(R8), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a2;MOVD	R5, 96(RSP);MOVD	112(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVD	$33854092, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	92(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVW	88(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 84(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 80(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$40, R4, R2;MOVW	68(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	80(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a2:;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, a3;MOVD	R4, 112(RSP);MOVD	104(RSP), R4;MOVW	88(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 72(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2;MOVW	68(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	72(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R5;MOVW	(R4)(R5), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28629(SB)
MOVD	m+0(FP), R0
a3:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn29137(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVD	$34267514, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	a0;CMPW	$2, R5;BNE	a1;MOVD	80(RSP), R4;MOVD	$8, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$34267419, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;a0:;MOVD	80(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$34267886, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVD	80(RSP), R4;MOVD	$6, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$34266636, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26795(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn29147(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 56(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$80, R2, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVBU	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$1, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$34211789, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	56(RSP), R5;a0:;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	R3, 72(RSP);MOVD	$8, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	R3, 64(RSP);MOVD	$34208352, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);ADD	$4, R1, R1;MOVW	R1, 60(RSP);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a3;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	a2;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	64(RSP), R5;MOVD	$34207740, R6;MOVW	R6, (R4)(R5);MOVD	72(RSP), R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R5), R5;MOVW	56(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$32, R6, R2;MOVW	60(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a1;MOVD	72(RSP), R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	64(RSP), R3;MOVD	$34207740, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	56(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R2;MOVW	60(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
a1:;MOVW	56(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a2:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29376(SB), $288-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	R4, 272(RSP);MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVW	64(R2), R5;SUB	$16, R5, R6;MOVW	R6, 64(R2)
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;LSR	$15, R7, R8;CBNZW	R8, a0;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);JMP	a2;a0:;ADD	$16, R6, R8;TST	$62, R7;BNE	a1;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	$34730932, R8;MOVW	R8, (R3)(R7);JMP	a2;a1:;MOVW	R5, 164(RSP);MOVWU	R8, R4;MOVW	(R3)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVW	R7, R6;AND	$31, R6, R6;MOVD	$-1, R7;LSL	R6, R7, R6;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$8, R5, R1;MOVD	$7, R5;SUB	R6, R5, R5;CMNW	$3, R6;CSEL	LS, R5, ZR, R5;ADD	R4, R5, R4;MOVW	R4, (R3)(R7);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R0
MOVD	m+0(FP), R2
MOVD	272(RSP), R4;MOVW	164(RSP), R5
MOVW	l0+8(FP), R6
a2:;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVW	168(RSP), R8;SUB	$8, R8, R1;MOVW	R1, 196(RSP);MOVWU	R1, R9;MOVD	R9, 264(RSP);MOVD	R7, (R3)(R9);MOVW	R5, 64(R2);JMP	a4;a3:;MOVW	136(RSP), R0;MOVW	196(RSP), R1;MOVD	272(RSP), R4
MOVW	l0+8(FP), R6
MOVW	168(RSP), R8;MOVD	R3, R9;MOVD	R2, R3
MOVD	m+0(FP), R2
a4:;SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;CBZW	R7, b4;MOVD	R5, 256(RSP);MOVWU	R6, R10;MOVW	(R3)(R10), R10;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R10, R7;MOVWU	R7, R10;MOVBU	(R3)(R10), R10;SUB	$12, R8, R11;MOVWU	R11, R11;CMPW	$2, R10;CSEL	EQ, R7, ZR, R7;MOVW	R7, (R3)(R11);BNE	b3;MOVW	64(R2), R7;MOVW	R7, 160(RSP);SUB	$32, R7, R10;MOVW	R10, 64(R2);MOVD	(R3)(R4), R11;SUB	$12, R8, R12;MOVW	R12, 124(RSP);TST	$62, R11;BNE	a8;ADD	$8, R0, R13;LSR	$15, R11, R14;CBNZW	R14, a5;MOVD	$32641, R10;AND	R10, R11, R10;MOVD	$32832, R11;ORR	R11, R10, R10;MOVD	R10, (R3)(R4);JMP	a7;a5:;MOVW	R10, 132(RSP);MOVW	R13, 112(RSP);SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	R0, (R3)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	R12, (R3)(R4);SUB	$8, R7, R1;MOVD	R2, R0;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29379(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a6;MOVW	136(RSP), R0;MOVW	196(RSP), R1;MOVD	R3, R2;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	160(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	R4, R3;MOVD	ZR, R10;MOVW	112(RSP), R13;MOVD	272(RSP), R4;JMP	ag;a6:;MOVD	248(RSP), R5;MOVD	$9128, R6;MOVW	R6, (R4)(R5);MOVW	160(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	124(RSP), R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	136(RSP), R1;MOVW	R1, (R4)(R6);SUB	$16, R5, R5;MOVD	240(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVW	132(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);MOVD	R3, R0;MOVD	$34717060, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	196(RSP), R1;MOVD	R4, R2;MOVD	272(RSP), R4;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	160(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	R0, R13;MOVW	136(RSP), R0;a7:;MOVD	$1, R10;JMP	ag;a8:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);AND	$1984, R11, R5;MOVW	R5, (R3)(R4);MOVW	R11, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 176(RSP);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	R0, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 192(RSP);MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29381(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	176(RSP), R6;MOVD	R6, R7;MOVD	R7, 232(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 172(RSP);MOVW	124(RSP), R2;MOVD	248(RSP), R8;MOVD	240(RSP), R9;MOVW	192(RSP), R10;MOVD	R0, R11;MOVD	ZR, R12;JMP	aa;a9:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;aa:;MOVW	R12, 104(RSP);BIC	R7, R0, R13;MOVW	R13, 120(RSP);ADD	R5, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 224(RSP);UBFX	$25, R11, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R17, R15, R15;AND	$-9187201950435737472, R15, R15;JMP	ac;ab:;MOVD	208(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	136(RSP), R1;MOVW	124(RSP), R2;MOVW	172(RSP), R5;MOVW	176(RSP), R6;MOVD	232(RSP), R7;MOVD	248(RSP), R8;MOVD	240(RSP), R9;MOVW	192(RSP), R10;MOVW	108(RSP), R11;MOVW	104(RSP), R12;MOVW	120(RSP), R13;MOVD	224(RSP), R14;MOVD	$72340172838076673, R16;ac:;CBZ	R15, ad;MOVD	R15, 208(RSP);MOVW	R1, (R4)(R8);MOVW	R2, (R4)(R9);SUB	R6, R5, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R7, R5, R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R2;MOVW	R2, 152(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29379(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ab;JMP	ae;ad:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, a9;JMP	af;ae:;MOVW	136(RSP), R0;MOVW	196(RSP), R1;MOVD	R3, R2;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	160(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	R4, R3;MOVD	ZR, R10;MOVW	152(RSP), R13;MOVD	272(RSP), R4;JMP	ag;af:;MOVW	R12, (R4)(R8);MOVW	R13, (R4)(R9);MOVD	(R4)(R9), R6;MOVW	160(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$24, R7, R5;MOVD	R3, R0;MOVD	$34717060, R2;MOVD	R11, R3;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVW	196(RSP), R1;MOVD	R6, R2;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	160(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	R4, R3;MOVD	$1, R10;MOVD	R0, R13;MOVW	136(RSP), R0;MOVD	272(RSP), R4;ag:;CBZW	R10, ah;MOVWU	R12, R11;MOVW	(R3)(R11), R11;MOVWU	R13, R14;MOVW	R11, (R3)(R14);ah:;SUB	$24, R8, R11;SUB	$16, R8, R14;MOVWU	R14, R14;MOVB	R10, (R3)(R14);SUB	$20, R8, R10;MOVWU	R10, R10;MOVW	R13, (R3)(R10);MOVWU	R11, R11;MOVD	$34730934, R13;MOVW	R13, (R3)(R11);MOVW	R7, 64(R2);MOVBU	(R3)(R14), R11;CBNZW	R11, b3;MOVD	(R3)(R4), R11;TST	$62, R11;BNE	ai;AND	$32767, R11, R7;MOVD	R7, (R3)(R4);JMP	ap;ai:;ADD	$8, R0, R14;MOVWU	R14, R14;MOVW	R11, R11;AND	$31, R11, R11;MOVD	$-1, R15;LSL	R11, R15, R11;MOVW	(R3)(R10), R10;MOVW	(R3)(R14), R16;CMNW	$3, R11;BHI	aj;MOVD	$7, R17;SUB	R11, R17, R11;JMP	ak;aj:;MOVD	$7, R17;MOVD	ZR, R11;ak:;MOVD	R14, 248(RSP);ADD	R16, R11, R11;SUB	R11, R10, R10;SUB	$16, R7, R11;MOVW	R11, 64(R2);MOVD	(R3)(R4), R11;SUB	$32768, R11, R16;MOVD	R16, (R3)(R4);MOVW	R11, R11;AND	$31, R11, R11;LSL	R11, R15, R11;SBFX	$2, R10, $30, R16;CMNW	$10, R11;BHI	am;MOVW	(R3)(R14), R19;MOVD	$2147483640, R20;ADD	R16, R20, R20;MOVW	R11, R11;BIC	R11, R20, R11;ADD	R19, R11, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;MVN	R11, R20;AND	R20<<6, R11, R11;AND	$-9187201950435737472, R11, R11;CBZ	R11, al;MOVW	R10, R10;ADD	R10->2, R19, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;MVN	R10, R20;AND	R20<<6, R10, R10;AND	$-9187201950435737472, R10, R10;RBIT	R10, R20;CLZ	R20, R20;MOVWU	R20, R20;CLZ	R11, R11;UBFX	$3, R11, $29, R11;ADD	R20>>3, R11, R11;CMP	$0, R10;CSET	EQ, R10;CMPW	$7, R11;CSET	HI, R11;ORR	R11, R10, R10;CBZW	R10, am;al:;SUB	$1, R19, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;ORR	$128, R5, R5;MOVB	R5, (R3)(R4);MOVD	R0, R1;MOVD	$-2, R3;MOVD	R2, R0;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R6;JMP	ao;am:;MOVD	R0, R1;MOVD	$-128, R3;MOVD	R2, R0;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	248(RSP), R5;MOVW	(R4)(R5), R5;MOVW	160(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;SUB	$1, R5, R5;MOVW	R5, (R4)(R7);SUB	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R7;MOVBU	(R4)(R7), R8;AND	$127, R8, R9;CMPW	$127, R9;BEQ	an;MOVD	R8, R3;ADD	$1, R3, R3;MOVB	R3, (R4)(R7);JMP	ao;an:;SUB	$7, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R5;ADD	$1, R5, R5;MOVD	R5, (R4)(R3);ao:;MOVW	R6, 64(R0);MOVW	136(RSP), R0;MOVW	196(RSP), R1
MOVD	m+0(FP), R2
MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	$34730934, R13;MOVD	R4, R3;MOVD	272(RSP), R4;ap:;MOVW	64(R2), R7;MOVW	R7, 156(RSP);SUB	$32, R7, R10;MOVW	R10, 64(R2);MOVD	(R3)(R4), R11;TST	$62, R11;BNE	at;ADD	$8, R0, R14;LSR	$15, R11, R15;CBNZW	R15, aq;MOVD	$32641, R10;AND	R10, R11, R10;MOVD	$32832, R11;ORR	R11, R10, R10;MOVD	R10, (R3)(R4);JMP	as;aq:;MOVW	R10, 128(RSP);MOVW	R14, 188(RSP);SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	R0, (R3)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	R12, (R3)(R4);SUB	$8, R7, R1;MOVD	R2, R0;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29379(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ar;MOVW	136(RSP), R0;MOVW	196(RSP), R1;MOVD	R3, R2;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	156(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	$34730934, R13;MOVD	R4, R3;MOVD	ZR, R10;MOVW	188(RSP), R14;MOVD	272(RSP), R4;JMP	b1;ar:;MOVD	248(RSP), R5;MOVD	$9128, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	124(RSP), R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	136(RSP), R1;MOVW	R1, (R4)(R6);SUB	$16, R5, R5;MOVD	240(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVW	128(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7);MOVD	R3, R0;MOVD	$34717060, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	196(RSP), R1;MOVD	R4, R2;MOVD	272(RSP), R4;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	156(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	$34730934, R13;MOVD	R0, R14;MOVW	136(RSP), R0;as:;MOVD	$1, R10;JMP	b1;at:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);AND	$1984, R11, R5;MOVW	R5, (R3)(R4);MOVW	R11, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 148(RSP);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	R0, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 192(RSP);MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29381(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	148(RSP), R6;MOVD	R6, R7;MOVD	R7, 232(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 144(RSP);MOVW	124(RSP), R2;MOVD	248(RSP), R8;MOVD	240(RSP), R9;MOVW	192(RSP), R10;MOVD	R0, R11;MOVD	ZR, R12;JMP	av;au:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;av:;MOVW	R12, 180(RSP);BIC	R7, R0, R13;MOVW	R13, 116(RSP);ADD	R5, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 216(RSP);UBFX	$25, R11, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R17, R15, R15;AND	$-9187201950435737472, R15, R15;JMP	ax;aw:;MOVD	200(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	136(RSP), R1;MOVW	124(RSP), R2;MOVW	144(RSP), R5;MOVW	148(RSP), R6;MOVD	232(RSP), R7;MOVD	248(RSP), R8;MOVD	240(RSP), R9;MOVW	192(RSP), R10;MOVW	184(RSP), R11;MOVW	180(RSP), R12;MOVW	116(RSP), R13;MOVD	216(RSP), R14;MOVD	$72340172838076673, R16;ax:;CBZ	R15, ay;MOVD	R15, 200(RSP);MOVW	R1, (R4)(R8);MOVW	R2, (R4)(R9);SUB	R6, R5, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R7, R5, R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R2;MOVW	R2, 140(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29379(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aw;JMP	az;ay:;MVN	R14, R15;AND	R15<<6, R14, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, au;JMP	b0;az:;MOVW	136(RSP), R0;MOVW	196(RSP), R1;MOVD	R3, R2;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	156(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	$34730934, R13;MOVD	R4, R3;MOVD	ZR, R10;MOVW	140(RSP), R14;MOVD	272(RSP), R4;JMP	b1;b0:;MOVW	R12, (R4)(R8);MOVW	R13, (R4)(R9);MOVD	(R4)(R9), R6;MOVW	156(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$24, R7, R5;MOVD	R3, R0;MOVD	$34717060, R2;MOVD	R11, R3;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVW	196(RSP), R1;MOVD	R6, R2;MOVD	256(RSP), R5
MOVW	l0+8(FP), R6
MOVW	156(RSP), R7;MOVW	168(RSP), R8;MOVD	264(RSP), R9;MOVW	124(RSP), R12;MOVD	$34730934, R13;MOVD	R4, R3;MOVD	$1, R10;MOVD	R0, R14;MOVW	136(RSP), R0;MOVD	272(RSP), R4;b1:;CBZW	R10, b2;MOVWU	R12, R11;MOVW	(R3)(R11), R11;MOVWU	R14, R12;MOVW	R11, (R3)(R12);b2:;SUB	$36, R8, R11;SUB	$28, R8, R12;MOVWU	R12, R12;MOVB	R10, (R3)(R12);SUB	$32, R8, R10;MOVWU	R10, R10;MOVW	R14, (R3)(R10);MOVWU	R11, R10;MOVW	R13, (R3)(R10);MOVW	R7, 64(R2);b3:;MOVW	(R3)(R9), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R9);MOVW	(R3)(R5), R4;ADD	$4, R4, R4;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CMPW	$255, R4;BNE	a3;MOVD	256(RSP), R4;MOVW	ZR, (R2)(R4);JMP	a3;b4:;ADD	$40, R6, R1;MOVWU	R1, R1;MOVW	R0, (R3)(R1);MOVW	R8, 64(R2)
RET	(R30)

TEXT ·Fn29975(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;TSTW	$1023, R4;BEQ	a8
MOVW	R1, l0+8(FP)
MOVD	R3, 96(RSP);MOVW	R4, 84(RSP);TBZ	$0, R4, a0;ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a0:;TBZ	$1, R4, a1;ADD	$28, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a1:;TBZ	$2, R4, a2;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a2:;TBZ	$3, R4, a3;ADD	$52, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a3:;TBZ	$4, R4, a4;ADD	$64, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a4:;TBZ	$5, R4, a5;ADD	$76, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a5:;TBZ	$6, R4, a6;ADD	$88, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;a6:;TBZ	$7, R4, ac;ADD	$104, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BLE	ac;ADD	$100, R1, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;TBZ	$0, R8, a7;ADD	$7, R8, R7;a7:;MOVD	R5, 88(RSP);CMPW	$1, R6;MOVD	$1, R8;CSEL	LE, R8, R6, R6;JMP	ai;a8:;MOVW	ZR, (R2)(R3);ADD	$120, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, ab;ADD	$4, R1, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;TBZ	$0, R2, a9;ADD	$3, R2, R2;JMP	aa;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
aa:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB);ab:
RET	(R30)
ac:;TBZ	$8, R4, ad;ADD	$112, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;ad:;TBZ	$9, R4, a8;ADD	$116, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 80(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);MOVW	(R2)(R4), R5;TBZ	$0, R5, ae;MOVW	R5, 72(RSP);ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;MOVD	88(RSP), R4;MOVW	72(RSP), R5;ae:;TSTW	$126, R5;BEQ	af;ADD	$28, R3, R6;MOVWU	R6, R6;MOVB	ZR, (R2)(R6);ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);TBZ	$6, R5, af;ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;MOVD	88(RSP), R4;af:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, ag;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ag:
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;JMP	a8;ah:;SUB	$1, R3, R6;MOVW	76(RSP), R3;ADD	$4, R3, R7;ai:;MOVW	R6, 68(RSP);MOVW	R7, 76(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;CMPW	$1, R3;BNE	ah;MOVD	88(RSP), R5;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R1
MOVD	96(RSP), R3;MOVW	84(RSP), R4;JMP	ac

TEXT ·Fn30451(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);ADD	$1, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R8;TBZ	$5, R8, ab;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	R9, 96(RSP);ADD	$28, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	aa;ADD	$2, R3, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R11;MOVD	·_consts+64(SB), R12;ADD	R11<<2, R12, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R11, R4;CSET	NE, R12;CMPW	$1, R4;CSET	NE, R13;CMPW	$8, R11;CSET	NE, R11;ORR	R11, R13, R11;TSTW	R11, R12;BEQ	a0
MOVW	R4, l3+20(FP)
MOVD	R10, 128(RSP);MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$48, R4, R6;MOVW	R6, 100(RSP);MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33773796, R7;MOVW	R7, (R5)(R6);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$20, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	100(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R4
LSL	$2, R4, R4;MOVD	$36439216, R5;ADD	R5, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts+64(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R6, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ae;a0:;MOVW	R6, 124(RSP);MOVD	R8, R4;TBNZ	$3, R4, a7
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R7, 128(RSP);ADD	$3, R3, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R4;TBZ	$4, R4, a4;ADD	$16, R1, R1;MOVW	R1, 92(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, a1
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R5
ADD	R4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	128(RSP), R5;MOVBU	(R3)(R5), R5;MOVW	88(RSP), R6;ADD	R4, R6, R4;TBZ	$5, R5, a2;MOVWU	R4, R4;MOVW	(R3)(R4), R3;JMP	a3;a1:;MOVW	88(RSP), R3
MOVW	l1+12(FP), R5
ADD	R5, R3, R4
MOVD	m+0(FP), R0
a2:;MOVD	R4, R3;a3:;MOVD	R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	R0, R2;JMP	a9;a4:;ADD	$16, R1, R1;MOVW	R1, 84(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R1
MOVD	32(R1), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3
MOVW	l1+12(FP), R4
ADD	R3, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	128(RSP), R4;MOVBU	(R2)(R4), R4;MOVW	80(RSP), R5;ADD	R3, R5, R3;TBZ	$5, R4, a6;MOVWU	R3, R3;MOVW	(R2)(R3), R2;JMP	a9;a5:;MOVW	80(RSP), R1
MOVW	l1+12(FP), R2
ADD	R2, R1, R3
MOVD	m+0(FP), R1
a6:;MOVD	R3, R2;JMP	a9;a7:;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	R4, R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn31024(SB);MOVW 24(RSP), R0;CBZW	R0, a8
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R0, R3;MOVW	(R2)(R3), R2;JMP	a9;a8:
MOVD	m+0(FP), R1
MOVD	$34727808, R2;a9:;MOVW	124(RSP), R3;MOVW	R3, 64(R1);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
aa:;MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$48, R4, R6;MOVW	R6, 104(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$33924918, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33773796, R7;MOVW	R7, (R5)(R6);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	112(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	112(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	104(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ad;ab:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 76(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$48, R4, R6;MOVW	R6, 108(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$33927955, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$34219880, R7;MOVW	R7, (R5)(R6);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	76(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	116(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVD	(R5)(R9), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	116(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	108(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);ac:;HINT	$0;JMP	ac;ad:;JMP	ad;ae:;JMP	ae

TEXT ·Fn30731(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$192, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVW	(R5)(R7), R7;MOVW	R7, 84(RSP);SUB	$36, R6, R8;MOVWU	R8, R8;MOVD	$116, R9;MOVW	R9, (R5)(R8);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	$34273508, R9;MOVW	R9, (R5)(R8);SUB	$92, R6, R1;MOVW	R1, 92(RSP);MOVWU	R7, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$1, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$81, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$76, R6, R9;MOVWU	R9, R9;SUB	$92, R6, R10;MOVWU	R10, R10;SUB	$80, R6, R11;MOVWU	R11, R11;SUB	$128, R6, R12;MOVWU	R12, R12;SUB	$132, R6, R13;MOVWU	R13, R13;SUB	$184, R6, R1;MOVW	R1, 88(RSP);MOVW	84(RSP), R14;ADD	$4, R14, R14;MOVWU	R14, R14;SUB	$180, R6, R15;MOVWU	R15, R15;MOVD	R15, 144(RSP);SUB	$173, R6, R15;MOVWU	R15, R15;MOVD	R15, 136(RSP);SUB	$168, R6, R15;MOVWU	R15, R15;MOVD	R15, 128(RSP);SUB	$184, R6, R15;MOVWU	R15, R15;MOVD	R15, 120(RSP);SUB	$172, R6, R15;MOVWU	R15, R15;MOVD	R15, 112(RSP);SUB	$40, R6, R15;MOVW	R15, 108(RSP);SUB	$80, R6, R15;MOVW	R15, 104(RSP);SUB	$132, R6, R15;MOVW	R15, 100(RSP);SUB	$172, R6, R6;MOVW	R6, 96(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	92(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$19, R6;MOVW	R6, (R5)(R12);MOVD	$34300478, R6;MOVW	R6, (R5)(R13);MOVW	(R5)(R14), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$1, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	144(RSP), R6;MOVW	(R5)(R6), R6;MOVD	136(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	128(RSP), R7;MOVW	R6, (R5)(R7);MOVD	120(RSP), R6;MOVW	(R5)(R6), R6;MOVW	88(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	112(RSP), R7;MOVW	R6, (R5)(R7)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	104(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn31036(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;TBZ	$0, R10, a0;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R10;a0:
MOVD	R0, m+0(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R8, 104(RSP);MOVW	R9, 96(RSP);MOVW	R10, 92(RSP);SUB	$48, R8, R11;MOVW	R11, 64(R0);MOVWU	R1, R11;MOVD	R11, 120(RSP);MOVW	(R7)(R11), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVHU	(R7)(R13), R13;SUB	$40, R8, R14;MOVW	R14, 88(RSP);CBZW	R13, a1;ADD	$6, R12, R15;MOVWU	R15, R15;MOVH	(R7)(R15), R15;MOVD	R15, R16;TBNZ	$31, R16, a9;MOVD	R16, R2;JMP	ab;a1:;MOVD	R10, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn31022(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	120(RSP), R4;MOVW	R0, (R7)(R4);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	$65537, R6;MOVW	R6, (R7)(R5);MOVWU	R0, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R7)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);MOVW	104(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVB	R8, (R7)(R6);MOVW	(R7)(R4), R4;MOVW	88(RSP), R6;MOVWU	R6, R6;ADD	$8, R4, R4;MOVW	R4, (R7)(R6);a2:;SUB	$40, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	R4, (R7)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R7)(R6), R6;ADD	$16, R4, R4;MOVWU	R4, R4
MOVW	l5+28(FP), R9
MOVW	R9, (R7)(R4);MOVW	96(RSP), R4;MOVW	R4, 64(R3);SUB	$16, R5, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;CBNZW	R6, a3;MOVWU	R4, R4;MOVW	(R7)(R4), R4;JMP	a8;a3:;MOVW	R4, 80(RSP);ADD	$9, R4, R6;MOVWU	R6, R6;MOVB	R8, (R7)(R6);ADD	$8, R4, R6;MOVWU	R6, R6
MOVW	l3+20(FP), R8
MOVB	R8, (R7)(R6);ADD	$10, R4, R6;MOVWU	R6, R6;MOVBU	(R7)(R6), R8;ORR	$1, R8, R8;MOVB	R8, (R7)(R6);MOVW	92(RSP), R0;CBZW	R0, a6;MOVD	·_consts+72(SB), R6;MOVD	(R7)(R6), R6;MOVWU	R0, R8;MOVD	(R7)(R8), R8;CMP	R6, R8;BNE	a4;MOVD	·_consts+80(SB), R4;MOVW	(R7)(R4), R1;MOVD	R3, R0;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a5;a4:;MOVD	R0, R1;MOVD	$16, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$16, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a5:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	92(RSP), R2;MOVW	R2, (R4)(R5);MOVD	$12, R1;JMP	a7;a6:;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVD	ZR, R1;a7:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);MOVWU	R0, R5;MOVD	ZR, (R4)(R5);MOVW	80(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVW	104(RSP), R5;MOVD	R4, R7;MOVD	R0, R4;a8:;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$9987, R8;MOVW	R8, (R7)(R6);SUB	$12, R5, R6;MOVWU	R6, R6
MOVW	l4+24(FP), R8
MOVW	R8, (R7)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$12, R5, R8;MOVW	R8, (R7)(R6);MOVD	(R7)(R6), R6;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8);SUB	$24, R5, R5;MOVD	R3, R0;MOVD	R4, R1;MOVW	92(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn19273(SB);MOVW 32(RSP), R0;MOVW	104(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
MOVW R0, r0+32(FP)
RET	(R30)
a9:;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R4;MOVW	R4, 64(R0);MOVW	(R7)(R11), R6;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);MOVWU	R4, R8;MOVW	R3, (R7)(R8);SUB	$12, R5, R1;MOVW	R1, 112(RSP);ADD	$8, R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31057(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVW	88(RSP), R5;MOVWU	R5, R5;ADD	$8, R0, R6;MOVW	R6, (R7)(R5);MOVW	100(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R7)(R6), R6;MOVW	104(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVB	R6, (R7)(R9);MOVW	R5, 64(R3);MOVD	R8, R5;MOVD	$1, R8;JMP	a2;aa:;SUB	$1, R16, R16;ab:;AND	$65535, R16, R17;CBZW	R17, ad;ADD	R17<<5, R12, R19;SUB	$32, R19, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;CMPW	R20, R3;BEQ	ac;BLE	aa;JMP	ad;ac:;SUB	$36, R8, R11;MOVWU	R11, R11;MOVB	ZR, (R7)(R11);MOVWU	R14, R11;SUB	$24, R19, R12;MOVW	R12, (R7)(R11);MOVD	R0, R3;MOVD	R8, R5;MOVD	$1, R8;JMP	a2;ad:;MOVW	R2, 116(RSP);AND	$65535, R2, R16;CMPW	R16, R13;BNE	ae;MOVH	R15, 74(RSP);MOVW	R17, 76(RSP);ADD	$1, R2, R3;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn31041(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVH	(R4)(R7), R7;TBNZ	$31, R7, ag;ADD	$4, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R13;MOVW	116(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	104(RSP), R8;MOVW	96(RSP), R9;MOVW	92(RSP), R10;MOVD	120(RSP), R11;MOVW	88(RSP), R14;MOVH	74(RSP), R15;MOVW	76(RSP), R17;MOVD	R6, R12;MOVD	R4, R7
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
ae:;SBFIZ	$5, R15, $16, R15;ADD	R17<<5, R12, R16;SUB	R17<<5, R15, R15;CBZW	R15, af;MOVW	R16, 84(RSP);MOVW	R13, 108(RSP);MOVD	R7, 128(RSP);ADD	R2<<5, R12, R4;SUB	R15, R4, R4;ADD	$32, R4, R1;MOVD	R16, R2;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVD	128(RSP), R7;MOVW	104(RSP), R8;MOVW	96(RSP), R9;MOVW	92(RSP), R10;MOVD	120(RSP), R11;MOVW	108(RSP), R13;MOVW	88(RSP), R14;MOVW	84(RSP), R16;af:;ADD	$8, R16, R12;MOVWU	R12, R12;MOVD	ZR, (R7)(R12);MOVWU	R16, R12;MOVW	R3, (R7)(R12);ADD	$16, R16, R12;MOVWU	R12, R12;MOVD	ZR, (R7)(R12);ADD	$24, R16, R12;MOVWU	R12, R12;MOVD	ZR, (R7)(R12);SUB	$36, R8, R12;MOVWU	R12, R12;MOVD	$1, R15;MOVB	R15, (R7)(R12);MOVWU	R14, R12;ADD	$8, R16, R14;MOVW	R14, (R7)(R12);MOVW	(R7)(R11), R11;ADD	$1, R2, R12;ADD	$6, R11, R14;MOVWU	R14, R14;MOVH	R12, (R7)(R14);ADD	$4, R11, R11;MOVWU	R11, R11;MOVH	R13, (R7)(R11);MOVD	R0, R3;MOVD	R8, R5;MOVD	$1, R8;JMP	a2;ag:
MOVW	l2+16(FP), R3
MOVD	R5, R11;MOVD	R4, R7;JMP	a9

TEXT ·Fn31224(SB), $224-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVW	64(R0), R7;MOVW	R7, 128(RSP);SUB	$16, R7, R8;MOVD	32(R0), R9;MOVW	R8, 64(R0);TST	$65535, R4;BNE	a7
MOVW	R1, l0+8(FP)
MOVW	R5, l4+32(FP)
LSR	$16, R4, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVWU	R2, R8;ADD	R4>>48, R1, R10;MOVW	R10, 140(RSP);ADD	$2, R2, R2;UBFX	$24, R4, $8, R4;ORR	R6, R7, R6;MOVD	R6, 168(RSP);MOVHU	(R9)(R8), R6;MOVH	R6, 126(RSP);MOVD	R1, R5;MOVD	R3, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn31104(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a0
MOVW	l4+32(FP), R1
MOVWU	R1, R1;MOVHU	(R7)(R1), R1
MOVW	l0+8(FP), R2
ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;MOVD	168(RSP), R3;ORR	R3, R2, R2;MOVW	R2, (R7)(R1);MOVW	128(RSP), R5;MOVD	ZR, R0;JMP	a8;a0:;MOVW	140(RSP), R3;MOVWU	R3, R4;MOVW	(R7)(R4), R4;TBZ	$1, R4, a1;SUB	$2, R4, R3;MOVWU	R3, R3;MOVBU	(R7)(R3), R3;MOVD	R4, R1;MOVD	R3, R4;MOVD	R1, R3;JMP	a3;a1:;TBNZ	$0, R4, a2;ADD	$1, R3, R3;UBFX	$2, R4, $6, R4;JMP	a3;a2:;ADD	$3, R4, R5;MOVWU	R5, R5;SUB	$1, R4, R8;MOVWU	R8, R8;MOVW	(R7)(R5), R4;MOVW	(R7)(R8), R3;a3:;MOVW	128(RSP), R5;SUB	$8, R5, R8;SUB	$4, R5, R9;MOVWU	R8, R8;SUB	$8, R5, R10;MOVWU	R10, R10;MOVWU	R9, R9;MOVW	R4, (R7)(R9);MOVW	R3, (R7)(R8);MOVW	(R7)(R10), R1;MOVW	(R7)(R9), R3;CBNZW	R3, a4;MOVD	$1, R4;JMP	a5;a4:;MOVW	R0, 136(RSP);ADD	R3, R1, R2;MOVW	R2, 132(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn44640(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	132(RSP), R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn44641(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7;CMPW	$0, R0;CSET	NE, R4;MOVW	136(RSP), R0;MOVW	128(RSP), R5;MOVD	R3, R6;a5:;CBZW	R4, a6
MOVW	l4+32(FP), R1
MOVWU	R1, R1;MOVHU	(R7)(R1), R1
MOVW	l0+8(FP), R2
ADD	R2, R1, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;MOVD	168(RSP), R3;ORR	R3, R2, R2;MOVW	R2, (R7)(R1);JMP	a8;a6:;MOVHU	126(RSP), R3;MOVW	64(R6), R4;MOVW	R4, 152(RSP);SUB	$32, R4, R5;MOVW	R5, 144(RSP);MOVW	R5, 64(R6);SUB	$8, R4, R7;MOVW	R7, 164(RSP);SUB	$16, R4, R7;MOVW	R7, 160(RSP);SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 200(RSP);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVWU	R5, R5;MOVD	R5, 184(RSP);SUB	$24, R4, R4;MOVW	R4, 156(RSP)
MOVW	l4+32(FP), R1
MOVWU	R1, R4;MOVD	R4, 176(RSP);MOVB	R3, R4;ADD	R3, R4, R3;UBFX	$4, R3, $28, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn31083(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1
MOVW	l4+32(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31084(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1
MOVW	l4+32(FP), R2
MOVW	148(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	208(RSP), R4;MOVD	(R3)(R4), R4;MOVD	200(RSP), R5;MOVD	R4, (R3)(R5);MOVD	192(RSP), R4;MOVD	(R3)(R4), R4;MOVD	184(RSP), R5;MOVD	R4, (R3)(R5);MOVW	156(RSP), R1;MOVW	144(RSP), R2;MOVD	$33734319, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31386(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R3);MOVD	176(RSP), R5;MOVHU	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	168(RSP), R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;MOVD	R3, R6;MOVD	ZR, R0;JMP	a8;a7:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126(SB);MOVW 56(RSP), R0;MOVW	128(RSP), R5
MOVD	m+0(FP), R6
a8:;MOVW	R5, 64(R6)
MOVW R0, r0+48(FP)
RET	(R30)

TEXT ·Fn31657(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;CMPW	$0, R2;BLE	a1;CMPW	$1, R2;BEQ	a0
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$6, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVH	R5, (R3)(R4);ADD	$2, R0, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVH	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$4, R5;MOVH	R5, (R3)(R4);ADD	$14, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$22, R0, R4;MOVWU	R4, R4;MOVH	ZR, (R3)(R4)
MOVW	l0+8(FP), R4
MOVW	l1+12(FP), R5
JMP	a4;a0:;MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 60(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$14, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$6, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVH	R4, (R2)(R3);ADD	$2, R0, R3;MOVWU	R3, R3
MOVW	l2+16(FP), R4
MOVH	R4, (R2)(R3);MOVWU	R0, R3;MOVD	$3, R4;MOVH	R4, (R2)(R3);ADD	$22, R0, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3);ADD	$16, R0, R3;MOVWU	R3, R3;MOVW	60(RSP), R4;MOVW	R4, (R2)(R3);JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;ADD	$6, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$4, R0, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVH	R4, (R2)(R3);ADD	$2, R0, R3;MOVWU	R3, R3
MOVW	l2+16(FP), R4
MOVH	R4, (R2)(R3);MOVWU	R0, R3;MOVD	$2, R4;MOVH	R4, (R2)(R3);ADD	$14, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$22, R0, R3;MOVWU	R3, R3;MOVH	ZR, (R2)(R3)
MOVW R0, r0+24(FP)
RET	(R30)
a2:
MOVW R0, r0+24(FP)
RET	(R30)
a3:;ADD	$1, R0, R6;MOVD	96(RSP), R7;MOVW	R6, (R3)(R7);ADD	$20, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R0<<2, R6, R6;MOVWU	R6, R6;MOVW	84(RSP), R7;MOVW	R7, (R3)(R6);MOVW	72(RSP), R6;ADD	$4, R6, R6;MOVW	68(RSP), R7;SUB	$1, R7, R5;MOVD	R4, R0;MOVD	R6, R4;a4:;CBZW	R5, a2;MOVW	R4, 72(RSP);MOVW	R5, 68(RSP);MOVWU	R4, R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 84(RSP);MOVW	(R3)(R7), R8;CBZW	R8, a5;MOVWU	R8, R9;FMOVD	R9, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R9;CMPW	$8, R8;CSET	LT, R10;CMPW	$1, R9;CSET	HI, R9;ORR	R9, R10, R9;CBNZW	R9, a9;MOVW	R8, 76(RSP);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);LSL	$3, R8, R5;MOVW	(R3)(R4), R3;MOVW	R3, 64(RSP);MOVD	$536870911, R3;CMPW	R3, R8;MOVD	$-1, R3;CSEL	HI, R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R4;MOVW	R0, (R3)(R4);MOVD	96(RSP), R5;MOVW	64(RSP), R6;MOVW	76(RSP), R7;MOVD	ZR, R0;MOVD	ZR, R1;JMP	a7;a5:;MOVD	R2, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	ZR, R0;JMP	a3;a6:;MOVW	(R3)(R4), R8;ADD	R6, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	R8, R1, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVW	(R3)(R5), R7;ADD	$4, R1, R1;ADD	$1, R0, R0;a7:;CMPW	R0, R7;BGT	a6;CBZW	R6, a8;MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R2;MOVW	(R3)(R2), R7;MOVD	R0, R2;MOVD	96(RSP), R5;a8:;MOVW	80(RSP), R0;MOVW	72(RSP), R4;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R7, R8;MOVD	96(RSP), R7;a9:;MOVD	R0, R4;MOVD	R8, R0;JMP	a3

TEXT ·Fn32753(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$104, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18389(SB)
MOVW	l0+8(FP), R2
ADD	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 52(RSP);SUB	$16, R3, R4;MOVW	R4, 56(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 64(RSP)
MOVW	l0+8(FP), R5
ADD	$32, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn9247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
ADD	$20, R3, R3;MOVD	64(RSP), R4;MOVW	R3, (R2)(R4);MOVW	60(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	52(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
ADD	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R4;MOVD	$34830268, R5;MOVW	R5, (R2)(R4);ADD	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVW	l0+8(FP), R2
ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20885(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn33089(SB), $208-44
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$64, R2, R2;MOVW	R2, 84(RSP);MOVW	R2, 64(R0);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l6+32(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4)
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8)
MOVW	l4+24(FP), R8
MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9)
MOVW	l5+28(FP), R9
MOVWU	R9, R9;MOVD	(R3)(R9), R9;SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);SUB	$36, R7, R10;MOVWU	R10, R10;MOVW	R6, (R3)(R10);SUB	$32, R7, R6;SUB	$56, R7, R10;MOVWU	R10, R10;SUB	$48, R7, R11;MOVWU	R11, R11;MOVW	84(RSP), R12;MOVWU	R12, R12;MOVD	R12, 192(RSP);SUB	$48, R7, R13;SUB	$56, R7, R14;SUB	$36, R7, R15;MOVW	R15, 80(RSP);ADD	$20, R0, R15;MOVWU	R15, R15;ADD	$12, R0, R16;MOVWU	R16, R16;ADD	$4, R0, R17;MOVWU	R17, R17;ADD	$28, R0, R1;ADD	$48, R0, R19;MOVWU	R19, R19;MOVD	R19, 184(RSP);ADD	$44, R0, R19;MOVWU	R19, R19;MOVD	R19, 176(RSP);ADD	$40, R0, R19;MOVWU	R19, R19;MOVD	R19, 168(RSP);MOVWU	R0, R19;MOVD	R19, 160(RSP);MOVWU	R13, R13;MOVD	R13, 152(RSP);SUB	$44, R7, R13;MOVWU	R13, R13;MOVD	R13, 144(RSP);ADD	$52, R0, R13;MOVW	R13, 100(RSP);MOVWU	R14, R13;MOVD	R13, 136(RSP);SUB	$52, R7, R13;MOVWU	R13, R13;MOVD	R13, 128(RSP);ADD	$64, R0, R13;MOVW	R13, 96(RSP);SUB	$60, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);ADD	$76, R0, R7;MOVW	R7, 92(RSP);ADD	$88, R0, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVD	R5, (R3)(R6);MOVD	R8, (R3)(R10);MOVD	R4, (R3)(R11);MOVD	R9, (R3)(R12);MOVD	ZR, (R3)(R15);MOVD	ZR, (R3)(R16);MOVD	ZR, (R3)(R17);MOVD	$34774616, R4;MOVW	R4, (R3)(R19);MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	176(RSP), R3
MOVW	l2+16(FP), R4
MOVW	R4, (R2)(R3);MOVD	168(RSP), R3
MOVW	l1+12(FP), R4
MOVW	R4, (R2)(R3);MOVD	160(RSP), R3;MOVD	$34809332, R4;MOVW	R4, (R2)(R3);MOVD	152(RSP), R3;MOVW	(R2)(R3), R3;MOVD	144(RSP), R4;MOVW	(R2)(R4), R2;MOVW	100(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R3;MOVD	128(RSP), R4;MOVW	(R2)(R4), R2;MOVW	96(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R3;MOVD	120(RSP), R4;MOVW	(R2)(R4), R2;MOVW	92(RSP), R1;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	76(RSP), R5;SUB	$28, R5, R5;ADD	$96, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	112(RSP), R7;MOVD	ZR, (R2)(R7);MOVWU	R5, R5;MOVW	80(RSP), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R7);MOVD	104(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R9);ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	88(RSP), R0
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn33098(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R2, (R5)(R6);MOVD	R2, R1;MOVD	$36440960, R2;MOVD	$36440964, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46815(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVW	72(RSP), R8;SUB	$16, R8, R1;MOVW	R1, 108(RSP);TBNZ	$31, R7, a0;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVWU	R0, R7;MOVD	(R6)(R7), R7;MOVWU	R1, R9;MOVD	R7, (R6)(R9);JMP	a1;a0:;MOVWU	R0, R4;MOVW	(R6)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R1;MOVD	R0, R5;MOVW	72(RSP), R8;a1:;SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$5, R8, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBZW	R7, a2;SUB	$8, R8, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3
MOVW	l0+8(FP), R4
ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	R3, (R6)(R7);MOVWU	R1, R3;MOVD	(R6)(R3), R7;MOVWU	R4, R4;MOVD	R7, (R6)(R4);MOVD	ZR, (R6)(R3);MOVW	ZR, (R6)(R2);JMP	a4;a2:;SUB	$56, R8, R1;MOVW	R1, 88(RSP);MOVD	R5, R0;MOVD	$33798065, R2;MOVD	$233, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34290545, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 80(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	72(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a3;MOVW	R8, 104(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	104(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;a3:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+88(SB), R4;MOVW	R3, (R5)(R4);MOVW	72(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$20, R6;MOVW	R6, (R5)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$34209691, R6;MOVW	R6, (R5)(R4);SUB	$96, R3, R4;MOVW	R4, 96(RSP);MOVD	112(RSP), R4;MOVW	(R5)(R4), R1;SUB	$88, R3, R2;MOVW	R2, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	92(RSP), R7;MOVW	R7, (R4)(R6);MOVW	72(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);MOVW	108(RSP), R1
MOVD	m+0(FP), R5
a4:;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn33146(SB), $128-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$16, R3, R4;MOVW	R4, 88(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	R5, (R2)(R3);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVD	112(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	88(RSP), R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVW	76(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	64(R2), R8;MOVW	R8, 72(RSP);SUB	$16, R8, R9;MOVW	R9, 84(RSP);MOVW	R9, 64(R2);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);SUB	$4, R8, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP)
MOVW	l4+24(FP), R7
MOVW	R7, (R3)(R4);MOVWU	R9, R4;MOVW	R6, (R3)(R4);SUB	$12, R8, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD	R0, R1
MOVW	l1+12(FP), R3
MOVW	l2+16(FP), R4
MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$52, R0, R1;ADD	$64, R0, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVWU	R0, R4;MOVD	R4, 96(RSP);MOVD	$34774712, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	84(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVD	$34790108, R4;MOVW	R4, (R2)(R3);MOVW	80(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	112(RSP), R4;MOVW	(R2)(R4), R5;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVW	72(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 92(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R3;MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	80(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn33221(SB), $96-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$10352, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$12, R6, R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$10353, R9;MOVW	R9, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;SUB	$24, R6, R6;MOVW	R6, (R5)(R8);SUB	$32, R7, R6;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R1;MOVW	R1, 84(RSP);SUB	$40, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn33207(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33798065, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$26329, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 80(RSP);SUB	$16, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5;CMPW	$1, R5;BEQ	a0;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a1;a0:;MOVW	68(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a1:;MOVW	72(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)

TEXT ·Fn33257(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$144, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R2, (R5)(R6);MOVD	R2, R1;MOVD	$36440980, R2;MOVD	$36440984, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46815(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R6)(R7), R7;MOVW	72(RSP), R8;SUB	$16, R8, R1;MOVW	R1, 108(RSP);TBNZ	$31, R7, a0;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);MOVWU	R0, R7;MOVD	(R6)(R7), R7;MOVWU	R1, R9;MOVD	R7, (R6)(R9);JMP	a1;a0:;MOVWU	R0, R4;MOVW	(R6)(R4), R2;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	108(RSP), R1;MOVD	R0, R5;MOVW	72(RSP), R8;a1:;SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$5, R8, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBZW	R7, a2;SUB	$8, R8, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3
MOVW	l0+8(FP), R4
ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	R3, (R6)(R7);MOVWU	R1, R3;MOVD	(R6)(R3), R7;MOVWU	R4, R4;MOVD	R7, (R6)(R4);MOVD	ZR, (R6)(R3);MOVW	ZR, (R6)(R2);JMP	a4;a2:;SUB	$56, R8, R1;MOVW	R1, 88(RSP);MOVD	R5, R0;MOVD	$33798065, R2;MOVD	$412, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34268699, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 80(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	72(RSP), R7;SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25055(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a3;MOVW	R8, 104(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	104(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	100(RSP), R6;a3:;MOVWU	R6, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+88(SB), R4;MOVW	R3, (R5)(R4);MOVW	72(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$21, R6;MOVW	R6, (R5)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$34207930, R6;MOVW	R6, (R5)(R4);SUB	$96, R3, R4;MOVW	R4, 96(RSP);MOVD	112(RSP), R4;MOVW	(R5)(R4), R1;SUB	$88, R3, R2;MOVW	R2, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	92(RSP), R7;MOVW	R7, (R4)(R6);MOVW	72(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);MOVW	108(RSP), R1
MOVD	m+0(FP), R5
a4:;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn33578(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 52(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$28, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a2:;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$32, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a3:;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$36, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a4:;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$52, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a5:;ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$56, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a6:;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a7;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$60, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a7:;ADD	$64, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a8;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	$64, R1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R4;a8:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33690(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$16, R3, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	R4, (R2)(R3);MOVD	$68, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVD	128(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	84(RSP), R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVW	76(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	64(R2), R8;MOVW	R8, 72(RSP);SUB	$16, R8, R9;MOVW	R9, 80(RSP);MOVW	R9, 64(R2);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);MOVWU	R9, R4;SUB	$12, R8, R7;MOVWU	R7, R7;ADD	$20, R0, R9;MOVWU	R9, R9;ADD	$12, R0, R10;MOVWU	R10, R10;ADD	$4, R0, R11;MOVWU	R11, R11;ADD	$28, R0, R1;ADD	$40, R0, R12;MOVW	R12, 92(RSP);ADD	$56, R0, R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);ADD	$52, R0, R12;MOVWU	R12, R12;MOVD	R12, 120(RSP);MOVWU	R0, R12;MOVD	R12, 112(RSP);ADD	$64, R0, R13;MOVWU	R13, R13;MOVD	R13, 104(RSP);SUB	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP)
MOVW	l3+20(FP), R13
MOVW	R13, (R3)(R8);MOVW	R6, (R3)(R4);MOVD	R5, (R3)(R7);MOVD	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	$34775224, R4;MOVW	R4, (R3)(R12);MOVD	R2, R0
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	120(RSP), R3
MOVW	l2+16(FP), R4
MOVB	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R3;MOVD	$34806208, R4;MOVW	R4, (R2)(R3);MOVD	104(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	96(RSP), R3;MOVW	(R2)(R3), R4;MOVW	88(RSP), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);MOVW	72(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 92(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	88(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn33935(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$33586219, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVB	ZR, (R4)(R6);SUB	$16, R5, R4;MOVW	R4, 120(RSP);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R1;MOVD	$33935752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVW	l0+8(FP), R4
ADD	$28, R4, R2;MOVW	120(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R5
ADD	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVBU	(R4)(R6), R7;AND	$1, R7, R7;MOVW	188(RSP), R8;SUB	$17, R8, R9;MOVWU	R9, R9;MOVD	R9, 304(RSP);MOVB	R7, (R4)(R9);SUB	$17, R8, R7;MOVW	R7, 244(RSP);SUB	$1, R8, R10;MOVW	R10, 104(RSP);MOVW	64(R0), R11;MOVW	R11, 100(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0)
MOVW	l1+12(FP), R12
ADD	$4, R12, R13;MOVWU	R13, R13;MOVD	R13, 296(RSP);MOVW	(R4)(R13), R14;SUB	$52, R11, R15;MOVWU	R15, R15;MOVD	R15, 288(RSP);MOVW	R14, (R4)(R15);ADD	$8, R12, R16;MOVWU	R16, R16;MOVD	R16, 280(RSP);MOVW	(R4)(R16), R17;SUB	$32, R11, R19;MOVWU	R19, R19;MOVW	R12, (R4)(R19);SUB	$36, R11, R20;MOVWU	R20, R20;MOVW	R10, (R4)(R20);SUB	$40, R11, R21;MOVWU	R21, R21;MOVW	R7, (R4)(R21);SUB	$44, R11, R22;MOVWU	R22, R22;MOVW	120(RSP), R23;MOVW	R23, (R4)(R22);SUB	$48, R11, R24;MOVWU	R24, R24;MOVD	$33728659, R25;MOVW	R25, (R4)(R24);SUB	$4, R11, R24;MOVWU	R24, R24;MOVW	R12, (R4)(R24);SUB	$8, R11, R26;MOVWU	R26, R26;MOVW	R10, (R4)(R26);SUB	$12, R11, R30;MOVWU	R30, R30;MOVW	R7, (R4)(R30);SUB	$16, R11, R1;MOVWU	R1, R1;MOVW	R23, (R4)(R1);SUB	$20, R11, R2;MOVWU	R2, R2;MOVW	R25, (R4)(R2);SUB	$52, R11, R25;SUB	$28, R11, R3;MOVWU	R3, R3;MOVW	R25, (R4)(R3);SUB	$24, R11, R7;MOVWU	R7, R7;MOVW	R25, (R4)(R7);CMPW	R14, R17;BLS	a0;MOVD	R3, 272(RSP);SUB	$48, R11, R6;MOVW	(R4)(R19), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R22), R3;MOVW	(R4)(R21), R6;MOVW	(R4)(R20), R5;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	272(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R11, R3;MOVW	R3, 116(RSP);MOVW	(R4)(R24), R3;MOVW	R3, 132(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 180(RSP);MOVW	(R4)(R1), R2;MOVW	R2, 176(RSP);MOVW	(R4)(R30), R2;MOVW	R2, 172(RSP);MOVW	(R4)(R26), R2;MOVW	R2, 168(RSP);MOVW	64(R0), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R2;MOVW	R2, 260(RSP);MOVW	R2, 64(R0);ADD	$4, R3, R2;MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 264(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs672;CMNW $1, R1;BEQ gcasmdivs672;SDIVW R1, R0, R0;B gcasmdivd672;gcasmdivs672:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd672:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs728;CMNW $1, R1;BEQ gcasmdivs728;SDIVW R1, R0, R0;B gcasmdivd728;gcasmdivs728:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd728:;MOVW	260(RSP), R1;MOVW	216(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 240(RSP);MOVD	R2, R0;MOVW	180(RSP), R2;MOVW	176(RSP), R3;MOVW	172(RSP), R4;MOVW	168(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;ADD	$40, R3, R3;MOVD	272(RSP), R4;MOVW	R3, (R2)(R4);MOVW	132(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	212(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	288(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	100(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4)
MOVW	l0+8(FP), R4
ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$44, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BEQ	a4;MOVD	312(RSP), R6;MOVBU	(R2)(R6), R7;UBFX	$1, R7, $1, R7;MOVD	320(RSP), R8;MOVB	R7, (R2)(R8);ADD	$40, R4, R7;MOVW	64(R0), R9;MOVW	R9, 92(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);MOVD	296(RSP), R10;MOVW	(R2)(R10), R11;SUB	$52, R9, R12;MOVWU	R12, R12;MOVD	R12, 288(RSP);MOVW	R11, (R2)(R12);MOVD	280(RSP), R13;MOVW	(R2)(R13), R14;SUB	$32, R9, R15;MOVWU	R15, R15
MOVW	l1+12(FP), R16
MOVW	R16, (R2)(R15);SUB	$36, R9, R17;MOVWU	R17, R17;MOVW	120(RSP), R19;MOVW	R19, (R2)(R17);SUB	$40, R9, R20;MOVWU	R20, R20;MOVW	104(RSP), R21;MOVW	R21, (R2)(R20);SUB	$44, R9, R22;MOVWU	R22, R22;MOVW	R7, (R2)(R22);SUB	$48, R9, R23;MOVWU	R23, R23;MOVD	$33586841, R24;MOVW	R24, (R2)(R23);SUB	$4, R9, R23;MOVWU	R23, R23;MOVW	R16, (R2)(R23);SUB	$8, R9, R25;MOVWU	R25, R25;MOVW	R19, (R2)(R25);SUB	$12, R9, R26;MOVWU	R26, R26;MOVW	R21, (R2)(R26);SUB	$16, R9, R30;MOVWU	R30, R30;MOVW	R7, (R2)(R30);SUB	$20, R9, R7;MOVWU	R7, R7;MOVW	R24, (R2)(R7);SUB	$52, R9, R24;SUB	$28, R9, R1;MOVWU	R1, R1;MOVW	R24, (R2)(R1);SUB	$24, R9, R5;MOVWU	R5, R5;MOVW	R24, (R2)(R5);CMPW	R11, R14;BLS	a2;MOVD	R1, 272(RSP);SUB	$48, R9, R6;MOVW	(R2)(R15), R7;ADD	$4, R7, R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R22), R3;MOVW	(R2)(R20), R4;MOVW	(R2)(R17), R5;MOVWU	R7, R7;MOVD	R7, 264(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 236(RSP);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	236(RSP), R7;ADD	$40, R7, R7;MOVD	264(RSP), R8;MOVW	R7, (R6)(R8);MOVD	272(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a3;a2:;SUB	$24, R9, R3;MOVW	R3, 112(RSP);MOVW	(R2)(R23), R3;MOVW	R3, 128(RSP);MOVW	(R2)(R7), R4;MOVW	R4, 208(RSP);MOVW	(R2)(R30), R4;MOVW	R4, 204(RSP);MOVW	(R2)(R26), R4;MOVW	R4, 200(RSP);MOVW	(R2)(R25), R4;MOVW	R4, 196(RSP);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R4;MOVW	R4, 256(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 272(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1468;CMNW $1, R1;BEQ gcasmdivs1468;SDIVW R1, R0, R0;B gcasmdivd1468;gcasmdivs1468:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd1468:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1524;CMNW $1, R1;BEQ gcasmdivs1524;SDIVW R1, R0, R0;B gcasmdivd1524;gcasmdivs1524:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd1524:;MOVW	256(RSP), R1;MOVW	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 232(RSP);MOVD	R2, R0;MOVW	208(RSP), R2;MOVW	204(RSP), R3;MOVW	200(RSP), R4;MOVW	196(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;ADD	$40, R3, R3;MOVD	272(RSP), R4;MOVW	R3, (R2)(R4);MOVW	128(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	220(RSP), R3;MOVW	R3, (R6)(R2);a3:;MOVD	288(RSP), R3;MOVW	(R6)(R3), R3;MOVD	296(RSP), R4;MOVW	R3, (R6)(R4);MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3
MOVW	l0+8(FP), R4
MOVD	R6, R2;a4:;MOVD	320(RSP), R5;MOVB	ZR, (R2)(R5);ADD	$52, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CBZW	R4, a7;MOVW	120(RSP), R1;MOVD	$33871934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	312(RSP), R4;MOVBU	(R3)(R4), R4;UBFX	$2, R4, $1, R4;MOVD	304(RSP), R5;MOVB	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	296(RSP), R5;MOVW	(R3)(R5), R6;SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 320(RSP);MOVW	R6, (R3)(R7);MOVD	280(RSP), R8;MOVW	(R3)(R8), R8;SUB	$32, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
MOVW	R10, (R3)(R9);SUB	$36, R4, R11;MOVWU	R11, R11;MOVW	104(RSP), R12;MOVW	R12, (R3)(R11);SUB	$40, R4, R13;MOVWU	R13, R13;MOVW	244(RSP), R14;MOVW	R14, (R3)(R13);SUB	$44, R4, R15;MOVWU	R15, R15;MOVW	120(RSP), R16;MOVW	R16, (R3)(R15);SUB	$48, R4, R17;MOVWU	R17, R17;MOVD	$33609198, R19;MOVW	R19, (R3)(R17);SUB	$4, R4, R17;MOVWU	R17, R17;MOVW	R10, (R3)(R17);SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	R12, (R3)(R10);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R14, (R3)(R12);SUB	$16, R4, R14;MOVWU	R14, R14;MOVW	R16, (R3)(R14);SUB	$20, R4, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);SUB	$52, R4, R19;SUB	$28, R4, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);SUB	$24, R4, R22;MOVWU	R22, R22;MOVW	R19, (R3)(R22);CMPW	R6, R8;BLS	a5;MOVD	R21, 312(RSP);SUB	$48, R4, R6;MOVW	(R3)(R9), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R15), R6;MOVW	(R3)(R13), R4;MOVW	(R3)(R11), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	312(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a6;a5:;SUB	$24, R4, R2;MOVW	R2, 108(RSP);MOVW	(R3)(R17), R2;MOVW	R2, 124(RSP);MOVW	(R3)(R20), R4;MOVW	R4, 160(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 156(RSP);MOVW	(R3)(R12), R4;MOVW	R4, 152(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 148(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R4;MOVW	R4, 252(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 304(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2220;CMNW $1, R1;BEQ gcasmdivs2220;SDIVW R1, R0, R0;B gcasmdivd2220;gcasmdivs2220:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd2220:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2276;CMNW $1, R1;BEQ gcasmdivs2276;SDIVW R1, R0, R0;B gcasmdivd2276;gcasmdivs2276:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd2276:;MOVW	252(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 192(RSP);MOVD	R2, R0;MOVW	160(RSP), R2;MOVW	156(RSP), R3;MOVW	152(RSP), R4;MOVW	148(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;ADD	$40, R3, R3;MOVD	312(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R3;MOVW	R3, (R6)(R2);a6:;MOVD	320(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	84(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R3;a7:;MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn34189(SB), $288-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn33256(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$1, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$124, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	a2;ADD	$148, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;AND	$1, R6, R6;SUB	$2, R4, R7;MOVWU	R7, R7;MOVB	R6, (R3)(R7);ADD	$120, R5, R6;SUB	$2, R4, R7;SUB	$1, R4, R8;MOVW	64(R0), R9;MOVW	R9, 104(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 272(RSP);MOVW	(R3)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 264(RSP);MOVW	R12, (R3)(R13);ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);SUB	$40, R9, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$44, R9, R19;MOVWU	R19, R19;MOVW	R6, (R3)(R19);SUB	$48, R9, R20;MOVWU	R20, R20;MOVD	$33586070, R21;MOVW	R21, (R3)(R20);SUB	$4, R9, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$8, R9, R22;MOVWU	R22, R22;MOVW	R8, (R3)(R22);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$16, R9, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	R21, (R3)(R6);SUB	$52, R9, R21;SUB	$28, R9, R23;MOVWU	R23, R23;MOVW	R21, (R3)(R23);SUB	$24, R9, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);CMPW	R12, R14;BLS	a0;MOVD	R23, 256(RSP);SUB	$48, R9, R6;MOVW	(R3)(R15), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 240(RSP);MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R17), R4;MOVW	(R3)(R16), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	240(RSP), R7;ADD	$40, R7, R7;MOVD	248(RSP), R8;MOVW	R7, (R6)(R8);MOVD	256(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R9, R2;MOVW	R2, 116(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 128(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 204(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 200(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 196(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 192(RSP);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 248(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs608;CMNW $1, R1;BEQ gcasmdivs608;SDIVW R1, R0, R0;B gcasmdivd608;gcasmdivs608:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd608:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs664;CMNW $1, R1;BEQ gcasmdivs664;SDIVW R1, R0, R0;B gcasmdivd664;gcasmdivs664:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd664:;MOVW	80(RSP), R1;MOVW	184(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 236(RSP);MOVD	R2, R0;MOVW	204(RSP), R2;MOVW	200(RSP), R3;MOVW	196(RSP), R4;MOVW	192(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;ADD	$40, R3, R3;MOVD	256(RSP), R4;MOVW	R3, (R2)(R4);MOVW	128(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	180(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	264(RSP), R7;MOVW	(R6)(R7), R7;MOVD	272(RSP), R8;MOVW	R7, (R6)(R8);MOVW	104(RSP), R7;MOVW	R7, 64(R0);MOVW	164(RSP), R4
MOVW	l0+8(FP), R5
MOVD	R6, R3;a2:;SUB	$3, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$136, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	a5;ADD	$148, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;UBFX	$1, R6, $1, R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVB	R6, (R3)(R7);ADD	$132, R5, R6;SUB	$4, R4, R7;SUB	$3, R4, R8;MOVW	64(R0), R9;MOVW	R9, 96(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 272(RSP);MOVW	(R3)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 264(RSP);MOVW	R12, (R3)(R13);ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);SUB	$40, R9, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$44, R9, R19;MOVWU	R19, R19;MOVW	R6, (R3)(R19);SUB	$48, R9, R20;MOVWU	R20, R20;MOVD	$33585952, R21;MOVW	R21, (R3)(R20);SUB	$4, R9, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$8, R9, R22;MOVWU	R22, R22;MOVW	R8, (R3)(R22);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$16, R9, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	R21, (R3)(R6);SUB	$52, R9, R21;SUB	$28, R9, R23;MOVWU	R23, R23;MOVW	R21, (R3)(R23);SUB	$24, R9, R24;MOVWU	R24, R24;MOVW	R21, (R3)(R24);CMPW	R12, R14;BLS	a3;MOVD	R23, 256(RSP);SUB	$48, R9, R6;MOVW	(R3)(R15), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R17), R4;MOVW	(R3)(R16), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 232(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	232(RSP), R7;ADD	$40, R7, R7;MOVD	248(RSP), R8;MOVW	R7, (R6)(R8);MOVD	256(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a4;a3:;SUB	$24, R9, R2;MOVW	R2, 112(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 124(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 228(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 224(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 220(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 216(RSP);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R4;MOVW	R4, 76(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 248(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1412;CMNW $1, R1;BEQ gcasmdivs1412;SDIVW R1, R0, R0;B gcasmdivd1412;gcasmdivs1412:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd1412:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	256(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1468;CMNW $1, R1;BEQ gcasmdivs1468;SDIVW R1, R0, R0;B gcasmdivd1468;gcasmdivs1468:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd1468:;MOVW	76(RSP), R1;MOVW	208(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 176(RSP);MOVD	R2, R0;MOVW	228(RSP), R2;MOVW	224(RSP), R3;MOVW	220(RSP), R4;MOVW	216(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35675(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;ADD	$40, R3, R3;MOVD	256(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	212(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	156(RSP), R3;MOVW	R3, (R6)(R2);a4:;MOVD	264(RSP), R7;MOVW	(R6)(R7), R7;MOVD	272(RSP), R8;MOVW	R7, (R6)(R8);MOVW	96(RSP), R7;MOVW	R7, 64(R0);MOVW	164(RSP), R4
MOVW	l0+8(FP), R5
MOVD	R6, R3;a5:;SUB	$5, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);ADD	$144, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a8;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$148, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;UBFX	$2, R6, $1, R6;SUB	$13, R4, R7;MOVWU	R7, R7;MOVB	R6, (R3)(R7);SUB	$12, R4, R6;SUB	$13, R4, R7;SUB	$5, R4, R8;MOVW	64(R0), R9;MOVW	R9, 88(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 272(RSP);MOVW	(R3)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 264(RSP);MOVW	R12, (R3)(R13);ADD	$8, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);SUB	$36, R9, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);SUB	$40, R9, R17;MOVWU	R17, R17;MOVW	R7, (R3)(R17);SUB	$44, R9, R19;MOVWU	R19, R19;MOVW	R6, (R3)(R19);SUB	$48, R9, R20;MOVWU	R20, R20;MOVD	$33765966, R21;MOVW	R21, (R3)(R20);SUB	$4, R9, R20;MOVWU	R20, R20;MOVW	R10, (R3)(R20);SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$16, R9, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R9, R6;MOVWU	R6, R6;MOVW	R21, (R3)(R6);SUB	$52, R9, R21;SUB	$28, R9, R22;MOVWU	R22, R22;MOVW	R21, (R3)(R22);SUB	$24, R9, R23;MOVWU	R23, R23;MOVW	R21, (R3)(R23);CMPW	R12, R14;BLS	a6;MOVD	R22, 256(RSP);SUB	$48, R9, R6;MOVW	(R3)(R15), R7;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R17), R4;MOVW	(R3)(R16), R5;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 248(RSP);MOVW	(R3)(R7), R1;MOVW	R1, 172(RSP);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	172(RSP), R8;ADD	$40, R8, R8;MOVD	248(RSP), R9;MOVW	R8, (R7)(R9);MOVD	256(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	a7;a6:;SUB	$24, R9, R2;MOVW	R2, 108(RSP);MOVW	(R3)(R20), R2;MOVW	R2, 120(RSP);MOVW	(R3)(R6), R4;MOVW	R4, 152(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 148(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 144(RSP);MOVW	(R3)(R10), R4;MOVW	R4, 140(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 244(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 248(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2212;CMNW $1, R1;BEQ gcasmdivs2212;SDIVW R1, R0, R0;B gcasmdivd2212;gcasmdivs2212:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd2212:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R3;MOVD	248(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2268;CMNW $1, R1;BEQ gcasmdivs2268;SDIVW R1, R0, R0;B gcasmdivd2268;gcasmdivs2268:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd2268:;MOVW	244(RSP), R1;MOVW	132(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 168(RSP);MOVD	R2, R0;MOVW	152(RSP), R2;MOVW	148(RSP), R3;MOVW	144(RSP), R4;MOVW	140(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;ADD	$40, R3, R3;MOVD	248(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	136(RSP), R3;MOVW	R3, 64(R2);MOVW	108(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	160(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;a7:;MOVD	264(RSP), R0;MOVW	(R7)(R0), R0;MOVD	272(RSP), R1;MOVW	R0, (R7)(R1);MOVW	88(RSP), R0;MOVW	R0, 64(R6);MOVD	R6, R0;MOVW	164(RSP), R4;a8:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn38699(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$16, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R1, R6;MOVD	ZR, (R4)(R6);ADD	$44, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$24, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$52, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$60, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$68, R1, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$76, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$72, R1, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$82, R1, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$12, R1, R6;MOVWU	R6, R6;ADD	$16, R1, R7;MOVW	R7, (R4)(R6);ADD	$40, R1, R6;MOVWU	R6, R6;ADD	$44, R1, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);ADD	$68, R1, R7;CBZW	R3, a1;MOVW	ZR, (R4)(R6);MOVWU	R7, R6;MOVW	(R4)(R6), R7;MOVW	R3, (R4)(R6);CBZW	R7, a4;ADD	$8, R7, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;CBZW	R3, a0;MOVW	R7, 76(RSP);MOVD	R2, 80(RSP);MOVWU	R7, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R2;MOVW	76(RSP), R7;a0:;MOVW	ZR, (R4)(R2);MOVWU	R7, R2;MOVD	$34875292, R3;MOVW	R3, (R4)(R2);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	R3, (R4)(R2);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R5;JMP	a4;a1:;MOVW	R7, 68(RSP);MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$34875292, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVW	R5, (R3)(R4);MOVW	64(RSP), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVW	68(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVW	R0, (R3)(R6);CBZW	R1, a3;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CBZW	R7, a2;MOVW	R1, 72(RSP);MOVD	R6, 80(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38827(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R1;MOVD	R0, R2;MOVD	$34875292, R5;MOVD	80(RSP), R6;a2:;MOVW	ZR, (R3)(R6);MOVWU	R1, R4;MOVW	R5, (R3)(R4);ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	64(RSP), R4;a3:;SUB	$8, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38791(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R5;a4:;SUB	$4, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38791(SB);MOVW	64(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
MOVW	l0+8(FP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn39207(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$92, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a7;ADD	$80, R7, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CMPW	$2, R3;BEQ	a6;CMPW	$3, R3;BEQ	a5;CMPW	$4, R3;BNE	a0;ADD	$4, R1, R1;MOVD	$33865799, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	a8;a0:;SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33800030, R6;MOVW	R6, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$4637, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 112(RSP);SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R3, R1;MOVW	R1, 100(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a2;MOVW	108(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a1;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 96(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	100(RSP), R1;MOVW	108(RSP), R4;a1:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a2:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;LSR	$32, R5, R5;MOVW	108(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	112(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	88(RSP), R1;MOVD	$33865594, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a3
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a4;a3:;SUB	$4, R5, R4;MOVW	R4, 84(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	104(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a8;a5:;ADD	$4, R1, R1;MOVD	$33874772, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	a8;a6:;ADD	$4, R1, R1;MOVD	$33844036, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	a8;a7:;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$33800030, R8;MOVW	R8, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	$4626, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R1;MOVW	R1, 92(RSP);MOVD	R6, R2;MOVD	$33656413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a8:;MOVW	72(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)

TEXT ·Fn39222(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 68(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBNZW	R5, a0;MOVD	R4, 96(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn43672(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVD	96(RSP), R4;MOVD	R0, R5;MOVW	88(RSP), R0;a0:;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a1;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	R6, R5;BEQ	a4;a1:;MOVW	(R3)(R4), R4;CBNZW	R4, a2;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn43672(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	R0, R4;MOVW	88(RSP), R0;a2:;MOVW	68(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 80(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn43682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$7666, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 76(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a3;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a3:;MOVW	68(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	88(RSP), R0
MOVD	m+0(FP), R2
a4:;MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 64(RSP);SUB	$16, R3, R4;MOVW	R4, 84(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVW	88(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, a7
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	(R3)(R5), R5;MOVW	R6, 64(R2);MOVW	88(RSP), R0;CBNZW	R0, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33797694, R7;MOVW	R7, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$1070, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R6, R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R6, R2;MOVD	$33645778, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a6;a5:;MOVW	R5, 92(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);a6:;MOVW	64(RSP), R0;MOVW	R0, 64(R2);JMP	a9;a7:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	R2, R0;a8:;MOVW	88(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R4;CMP	R4, R3;BNE	aa;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
a9:;MOVW	68(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
aa:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39258(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R4;MOVD	R2, R3;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn25781(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	ZR, R3;JMP	a1;a0:;MOVD	R6, 80(RSP);SUB	$24, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$28, R5, R3;MOVWU	R3, R3
MOVW	l1+12(FP), R6
MOVW	R6, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R0);SUB	$28, R3, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$8, R3, R2;MOVWU	R2, R2;SUB	$29, R5, R6;MOVW	R6, (R4)(R2);SUB	$12, R3, R2;SUB	$28, R5, R5;SUB	$16, R3, R6;MOVWU	R6, R6;SUB	$24, R3, R7;MOVWU	R7, R7;SUB	$20, R3, R8;SUB	$28, R3, R3;MOVWU	R8, R8;MOVWU	R2, R2;MOVW	R5, (R4)(R2);MOVD	$34412264, R5;MOVW	R5, (R4)(R6)
MOVW	l0+8(FP), R5
MOVW	R5, (R4)(R7);MOVW	R3, (R4)(R8);MOVW	(R4)(R8), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 76(RSP);MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R3, R5;MOVW	R2, (R4)(R5);ADD	$4, R3, R2;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R2, R2;MOVD	$4, R5;MOVW	R5, (R4)(R2);ADD	$16, R3, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);ADD	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	76(RSP), R3;ADD	$120, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$100, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$96, R3, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$40, R3, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R4)(R5);ADD	$48, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$53, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$64, R3, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$69, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVW	68(RSP), R3;MOVW	R3, 64(R2);MOVD	80(RSP), R3;MOVBU	(R4)(R3), R3;MOVD	R2, R0;MOVW	72(RSP), R5;a1:;SUB	$16, R5, R1;SUB	$8, R5, R2;MOVWU	R2, R2;MOVB	R3, (R4)(R2);SUB	$24, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVWU	R1, R1;MOVD	$34730934, R3;MOVW	R3, (R4)(R1);MOVW	R5, 64(R0);ADD	$4, R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40472(SB), $160-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVD	(R4)(R6), R6;MOVD	R6, 128(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 92(RSP);SUB	$40, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	a2;MOVW	116(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a1;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 144(RSP);MOVD	R0, R1;MOVD	$160, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	116(RSP), R2;SUB	$4, R2, R2;MOVW	R2, 88(RSP);MOVW	96(RSP), R2;MOVWU	R2, R3;MOVD	144(RSP), R4;MOVW	ZR, (R4)(R3);ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$152, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVW	88(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R3, (R2)(R4);CBZW	R5, a0;MOVW	R5, 84(RSP);MOVD	R4, 136(RSP);ADD	$12, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R4;a0:;MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVD	$1, R6;MOVW	R6, (R2)(R3);MOVW	(R2)(R4), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	(R2)(R4), R5;MOVW	92(RSP), R1;MOVW	116(RSP), R3;MOVD	R2, R4;a1:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);a2:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;LSR	$32, R5, R6;MOVW	116(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	a4;MOVW	R0, 80(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a3;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 64(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	116(RSP), R7;a3:;SUB	$28, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R0
MOVD	m+0(FP), R3
a4:;MOVD	R0, R1;MOVD	$33888358, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	128(RSP), R7;MOVW	R7, (R4)(R6);MOVWU	R0, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	a6;MOVW	R0, 76(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a5;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 120(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	116(RSP), R5;a5:;SUB	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286(SB);MOVW	76(RSP), R0
MOVD	m+0(FP), R3
a6:;MOVD	R0, R1;MOVD	$34300405, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R7);TBNZ	$0, R5, a7;MOVWU	R5, R2;MOVW	(R4)(R2), R5;ADD	$1, R5, R5;MOVW	R5, (R4)(R2);a7:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$12, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$4, R6, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$12, R0, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;CBZW	R2, a8;MOVW	R2, 104(RSP);MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 112(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	104(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	100(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	112(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 72(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
ADD	$12, R2, R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R3
a8:;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn40505(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R1, R6;MOVD	ZR, (R3)(R6);MOVWU	R2, R7;ADD	$4, R2, R2;MOVWU	R2, R2;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R7), R7;MOVW	(R3)(R2), R2;MOVB	ZR, (R3)(R8);MOVW	R1, (R3)(R9);CBZW	R2, a1;MOVW	64(R0), R3;SUB	$16, R3, R9;MOVW	R9, 64(R0);MOVD	$536870912, R9;CMPW	R9, R2;BLO	a0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a5;a0:;MOVD	R5, 96(RSP);MOVD	R6, 88(RSP);MOVW	R7, 60(RSP);MOVW	R2, 72(RSP);MOVD	R8, 80(RSP);MOVW	R3, 56(RSP);SUB	$8, R3, R3;MOVW	R3, 68(RSP);LSL	$3, R2, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	56(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	72(RSP), R6;MOVW	R6, (R3)(R5);MOVW	68(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6
MOVW	l0+8(FP), R0
ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	88(RSP), R8;MOVW	R6, (R3)(R8);MOVW	(R3)(R5), R5;ADD	R5<<3, R6, R5;MOVD	96(RSP), R8;MOVW	R5, (R3)(R8);MOVW	R4, 64(R2);MOVW	76(RSP), R4;MOVW	60(RSP), R5;JMP	a4;a1:;MOVD	$1, R2;MOVB	R2, (R3)(R8);MOVBU	(R3)(R8), R2;CBNZW	R2, a2;SUB	$8, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R4;a2:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVWU	R5, R8;MOVD	(R3)(R8), R8;MOVWU	R6, R9;MOVD	R8, (R3)(R9);SUB	$8, R4, R4;ADD	$8, R6, R6;ADD	$8, R5, R5;a4:;CBNZW	R4, a3;MOVW	R6, (R3)(R7);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R4;MOVD	80(RSP), R8;JMP	a1;a5:;JMP	a5

TEXT ·Fn40604(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$60, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ADD	$64, R3, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	R9, R11;BNE	a0;ADD	$100, R3, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R5)(R12);MOVW	(R5)(R10), R11;MOVW	(R5)(R8), R9;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R6, 76(RSP);MOVW	R7, 84(RSP);SUB	R9, R11, R9;CMPW	$5, R9;BLT	a1;MOVD	R8, 96(RSP);MOVD	R10, 88(RSP);ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R2;SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	$25, R9;MOVW	R9, (R5)(R8);SUB	$4, R6, R4;MOVD	R7, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	76(RSP), R6;MOVW	84(RSP), R7;MOVD	96(RSP), R8;MOVD	88(RSP), R10;a1:;ADD	$100, R3, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R11;ORR	$2, R11, R11;MOVW	R11, (R5)(R9);MOVW	(R5)(R10), R9;MOVW	R9, 72(RSP);MOVW	(R5)(R8), R8;JMP	a3;a2:;ADD	$4, R8, R8;a3:;CMPW	R9, R8;BEQ	a4;MOVWU	R8, R10;MOVW	(R5)(R10), R10;ADD	$20, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R5)(R11);ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	$36, R10;BNE	a2;MOVW	R8, 80(RSP);ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R2;SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	$40, R9;MOVW	R9, (R5)(R8);SUB	$4, R6, R4;MOVD	R7, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	76(RSP), R6;MOVW	84(RSP), R7;MOVW	80(RSP), R8;MOVW	72(RSP), R9;JMP	a2;a4:;MOVWU	R2, R4;MOVW	(R5)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	a6;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	a5;MOVD	(R26), R4;CALL	(R4);MOVW	76(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a5:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41170(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TBZ	$0, R6, a0;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, af
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R5, 96(RSP);MOVW	R7, 76(RSP);TBZ	$0, R7, a1;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, a1;MOVW	R6, 72(RSP);ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	96(RSP), R5;MOVW	72(RSP), R6;MOVW	76(RSP), R7;a1:;TBZ	$1, R7, a2;ADD	$32, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, a2;ADD	$28, R2, R2;ADD	$28, R1, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	96(RSP), R5;MOVW	76(RSP), R7;a2:;TBZ	$2, R7, a6;ADD	$40, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R6, R8, R6;MOVW	(R4)(R5), R8;TBZ	$0, R8, a3;SUB	$1, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R8;a3:;MOVW	R9, 88(RSP);ADD	$40, R1, R11;SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVWU	R11, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a4;MOVD	(R4)(R10), R5;SUB	$8, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R2;MOVD	R11, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a5;a4:;AND	$-4, R6, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a5:;MOVW	88(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	96(RSP), R5;MOVW	76(RSP), R7;a6:;TBZ	$3, R7, aa;ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R6, R8, R6;MOVW	(R4)(R5), R8;TBZ	$0, R8, a7;SUB	$1, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R8;a7:;MOVW	R9, 84(RSP);ADD	$44, R1, R11;SUB	$12, R9, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVWU	R11, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a8;MOVD	(R4)(R10), R5;SUB	$8, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R9, R2;MOVD	R11, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a9;a8:;AND	$-4, R6, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVW	84(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	96(RSP), R5;MOVW	76(RSP), R7;aa:;TBZ	$4, R7, ae;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R6, R8, R6;MOVW	(R4)(R5), R5;TBZ	$0, R5, ab;SUB	$1, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R5;ab:;MOVW	R9, 80(RSP);ADD	$48, R1, R8;SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVWU	R8, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	ac;MOVD	(R4)(R10), R6;SUB	$8, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R9, R2;MOVD	R8, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ad;ac:;AND	$-4, R6, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVW	80(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R7;ae:;TBZ	$5, R7, af;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);af:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	R7, R5, R5;MOVW	R5, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, ai;ADD	$4, R1, R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;TBZ	$0, R4, ag;ADD	$3, R4, R4;JMP	ah;ag:;MOVW	R3, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
ah:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);ai:
RET	(R30)

TEXT ·Fn41204(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;TSTW	$1023, R4;BEQ	a1
MOVW	R1, l0+8(FP)
MOVD	R3, 112(RSP);MOVW	R4, 100(RSP);TBZ	$0, R4, a5;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BLE	a5;ADD	$16, R1, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;TBZ	$0, R8, a0;ADD	$7, R8, R7;a0:;MOVD	R5, 104(RSP);CMPW	$1, R6;MOVD	$1, R8;CSEL	LE, R8, R6, R6;JMP	aq;a1:;MOVW	ZR, (R2)(R3);ADD	$92, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a4;ADD	$4, R1, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;TBZ	$0, R2, a2;ADD	$3, R2, R2;JMP	a3;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB);a4:
RET	(R30)
a5:;TBZ	$1, R4, a6;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);a6:;TBZ	$2, R4, a8;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BLE	a8;ADD	$44, R1, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;TBZ	$0, R8, a7;ADD	$7, R8, R7;a7:;MOVD	R5, 104(RSP);CMPW	$1, R6;MOVD	$1, R8;CSEL	LE, R8, R6, R6;JMP	ao;a8:;TBZ	$3, R4, a9;ADD	$56, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;a9:;TBZ	$4, R4, aa;ADD	$68, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;aa:;TBZ	$5, R4, ab;ADD	$72, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;ab:;TBZ	$6, R4, af;ADD	$76, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CBZW	R7, ae;TBZ	$0, R7, ac;ADD	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);ac:;TBZ	$1, R7, ad;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);ad:;TBZ	$2, R7, ae;MOVW	R5, 96(RSP);MOVD	R6, 104(RSP);ADD	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	96(RSP), R5;MOVD	104(RSP), R6;ae:;MOVW	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, af;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;af:;TBZ	$7, R4, aj;ADD	$80, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CBZW	R7, ai;TBZ	$0, R7, ag;ADD	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);ag:;TBZ	$1, R7, ah;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);ah:;TBZ	$2, R7, ai;MOVW	R5, 92(RSP);MOVD	R6, 104(RSP);ADD	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	92(RSP), R5;MOVD	104(RSP), R6;ai:;MOVW	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, aj;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;aj:;TBZ	$8, R4, al;ADD	$84, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R7;TBZ	$0, R7, ak;MOVW	R5, 88(RSP);MOVD	R6, 104(RSP);ADD	$16, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;MOVW	88(RSP), R5;MOVD	104(RSP), R6;ak:;MOVW	ZR, (R2)(R6);ADD	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;TBZ	$0, R6, al;ADD	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;al:;TBZ	$9, R4, a1;ADD	$88, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R6;TBZ	$0, R6, am;MOVW	R4, 84(RSP);MOVD	R5, 104(RSP);ADD	$16, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22501(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	84(RSP), R4;MOVD	104(RSP), R5;am:;MOVW	ZR, (R2)(R5);ADD	$4, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;TBZ	$0, R5, a1;ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;JMP	a1;an:;SUB	$1, R3, R6;MOVW	76(RSP), R3;ADD	$4, R3, R7;ao:;MOVW	R6, 68(RSP);MOVW	R7, 76(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;CMPW	$1, R3;BNE	an;MOVD	104(RSP), R5;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;JMP	a8;ap:;SUB	$1, R3, R6;MOVW	80(RSP), R3;ADD	$4, R3, R7;aq:;MOVW	R6, 72(RSP);MOVW	R7, 80(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;CMPW	$1, R3;BNE	ap;MOVD	104(RSP), R5;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R1
MOVD	112(RSP), R3;MOVW	100(RSP), R4;JMP	a5

TEXT ·Fn41254(SB), $288-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+72(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+80(SB), R4;MOVW	(R3)(R4), R1;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$56, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 184(RSP);MOVWU	R0, R5;MOVD	$34963656, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 240(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	240(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	$-51539607552, R8;MOVD	R8, (R4)(R7);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;CBZW	R2, ah;MOVD	R7, 272(RSP);MOVD	R6, 264(RSP);MOVW	(R4)(R7), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVW	184(RSP), R3;ADD	$16, R3, R1;MOVW	R1, 140(RSP)
MOVW	l1+12(FP), R4
ADD	$16, R4, R5;MOVW	R5, 132(RSP)
MOVW	l0+8(FP), R2
CBZW	R2, a8;MOVD	R2, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31367(SB);MOVW 32(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVWU	R5, R5;MOVD	264(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 220(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 236(RSP);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19275(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R1;TBZ	$0, R1, a6;ADD	$7, R1, R5;JMP	a7;a6:;MOVW	132(RSP), R5;a7:;MOVW	R5, 100(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	264(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;CSEL	GT, R6, R0, R6;MOVW	R6, 232(RSP);MOVD	R5, R0;MOVW	224(RSP), R1;JMP	b8;a8:;MOVD	R0, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31367(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVWU	R5, R5;MOVD	264(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 208(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 228(RSP);MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19275(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R1;TBZ	$0, R1, a9;ADD	$7, R1, R5;JMP	aa;a9:;MOVW	132(RSP), R5;aa:;MOVW	R5, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	264(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;CSEL	GT, R6, R0, R6;MOVW	R6, 204(RSP);MOVD	R5, R0;MOVW	212(RSP), R1;JMP	ac;ab:;MOVWU	R1, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;ADD	$4, R5, R5;MOVW	84(RSP), R6;ADD	$4, R6, R1;MOVW	88(RSP), R0;MOVW	204(RSP), R6;ac:;MOVW	R5, 112(RSP);MOVW	R1, 84(RSP);ADD	R6<<2, R0, R7;CMPW	R7, R5;BLO	ab;MOVD	ZR, R2;JMP	ae;ad:;MOVW	R2, 80(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 168(RSP);MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R1;MOVW	80(RSP), R2;ADD	R2, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R2;MOVW	88(RSP), R0;MOVW	112(RSP), R5;ae:;ADD	R5, R2, R6;MOVW	208(RSP), R7;ADD	R7<<2, R0, R8;CMPW	R6, R8;BHI	ad;MOVD	272(RSP), R2;MOVW	124(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;CMPW	R4, R0;BGE	ag;af:;MOVW	140(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$3, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ag:;MOVW	184(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R3, R4;MOVD	R2, R3;ah:;ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$-24, R7;MOVW	R7, (R4)(R6);ADD	$28, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;CBZW	R2, an;MOVD	R6, 272(RSP);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVW	184(RSP), R3;ADD	$28, R3, R1;MOVW	R1, 136(RSP)
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVW	R5, 128(RSP)
MOVW	l0+8(FP), R2
CBZW	R2, ak;MOVD	R2, R3;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31367(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVWU	R5, R5;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 160(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 200(RSP);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19275(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R1;TBZ	$0, R1, ai;ADD	$7, R1, R5;JMP	aj;ai:;MOVW	128(RSP), R5;aj:;MOVW	R5, 76(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;CSEL	GT, R6, R0, R6;MOVW	R6, 196(RSP);MOVD	R5, R0;MOVW	164(RSP), R1;JMP	b4;ak:;MOVD	R0, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31367(SB);MOVW 32(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;MOVWU	R5, R5;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 148(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 192(RSP);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19275(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R1;TBZ	$0, R1, al;ADD	$7, R1, R5;JMP	am;al:;MOVW	128(RSP), R5;am:;MOVW	R5, 252(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	272(RSP), R6;MOVW	(R4)(R6), R6;CMPW	R6, R0;CSEL	GT, R6, R0, R6;MOVW	R6, 188(RSP);MOVD	R5, R0;MOVW	152(RSP), R1;JMP	ay;an:;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	aq;MOVW	64(R3), R7;MOVW	R7, 180(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, ao;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ap;ao:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ap:;MOVW	180(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	184(RSP), R0;aq:;ADD	$40, R0, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	at;MOVW	64(R3), R7;MOVW	R7, 176(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, ar;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	as;ar:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;as:;MOVW	176(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	184(RSP), R0;at:;ADD	$44, R0, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	aw;MOVW	64(R3), R7;MOVW	R7, 172(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, au;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	av;au:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;av:;MOVW	172(RSP), R1;MOVW	R1, 64(R3)
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	184(RSP), R0;aw:;ADD	$48, R0, R1;MOVWU	R1, R1;MOVW	R7, (R4)(R1);ADD	$52, R5, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$52, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)
ax:;MOVWU	R1, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;ADD	$4, R5, R5;MOVW	248(RSP), R6;ADD	$4, R6, R1;MOVW	252(RSP), R0;MOVW	188(RSP), R6;ay:;MOVW	R5, 104(RSP);MOVW	R1, 248(RSP);ADD	R6<<2, R0, R7;CMPW	R7, R5;BLO	ax;MOVD	ZR, R2;JMP	b0;az:;MOVW	R2, 244(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 144(RSP);MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	144(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	248(RSP), R1;MOVW	244(RSP), R2;ADD	R2, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R2;MOVW	252(RSP), R0;MOVW	104(RSP), R5;b0:;ADD	R5, R2, R6;MOVW	148(RSP), R7;ADD	R7<<2, R0, R8;CMPW	R6, R8;BHI	az;MOVD	264(RSP), R2;MOVW	120(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R4;CMPW	R4, R0;BGE	b2;b1:;MOVW	136(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$3, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);b2:;MOVW	184(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R3, R4;MOVD	R2, R3;JMP	an;b3:;MOVWU	R1, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;ADD	$4, R5, R5;MOVW	260(RSP), R6;ADD	$4, R6, R1;MOVW	76(RSP), R0;MOVW	196(RSP), R6;b4:;MOVW	R5, 108(RSP);MOVW	R1, 260(RSP);ADD	R6<<2, R0, R7;CMPW	R7, R5;BLO	b3;MOVD	ZR, R2;JMP	b6;b5:;MOVW	R2, 256(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 156(RSP);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R1;MOVW	256(RSP), R2;ADD	R2, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R2;MOVW	76(RSP), R0;MOVW	108(RSP), R5;b6:;ADD	R5, R2, R6;MOVW	160(RSP), R7;ADD	R7<<2, R0, R8;CMPW	R6, R8;BHI	b5;MOVD	264(RSP), R2;MOVW	120(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R4;CMPW	R4, R0;BLT	b1;JMP	b2;b7:;MOVWU	R1, R6;MOVW	(R4)(R6), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;ADD	$4, R5, R5;MOVW	96(RSP), R6;ADD	$4, R6, R1;MOVW	100(RSP), R0;MOVW	232(RSP), R6;b8:;MOVW	R5, 116(RSP);MOVW	R1, 96(RSP);ADD	R6<<2, R0, R7;CMPW	R7, R5;BLO	b7;MOVD	ZR, R2;JMP	ba;b9:;MOVW	R2, 92(RSP);MOVWU	R6, R2;MOVW	(R4)(R2), R2;MOVW	R2, 216(RSP);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21640(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	216(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R1;MOVW	92(RSP), R2;ADD	R2, R1, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);ADD	$4, R2, R2;MOVW	100(RSP), R0;MOVW	116(RSP), R5;ba:;ADD	R5, R2, R6;MOVW	220(RSP), R7;ADD	R7<<2, R0, R8;CMPW	R6, R8;BHI	b9;MOVD	272(RSP), R2;MOVW	124(RSP), R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19276(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;CMPW	R4, R0;BLT	af;JMP	ag

TEXT ·Fn41812(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn23779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33807568, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$69, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 76(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R5;CMPW	$1, R5;BNE	a0;MOVW	68(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R2)(R4);ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$512, R5, R5;MOVW	R5, (R2)(R4)
MOVW	l1+12(FP), R1
MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;LDP	40(R0), (R5, R6);CMP	R6, R2;BHS	a8;ADD	R2<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty7(SB), R6;CMP	R6, R5;BNE	a7;MOVD	R4, 144(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVWU	R0, R5;MOVW	(R3)(R4), R4;MOVW	R4, 64(RSP);MOVW	(R3)(R5), R5;JMP	a3;a0:;MOVW	68(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a1:;MOVW	68(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVW	R5, 84(RSP);MOVD	R2, R0
MOVW	l3+20(FP), R1
MOVD	R5, R2;MOVD	$2, R3;MOVD	$28, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R5;ADD	$12, R5, R5;MOVW	64(RSP), R4;a3:;CMPW	R4, R5;BNE	a2;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l3+20(FP), R4
ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, a5;MOVD	R5, 144(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a4;SUB	$1, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R4;a4:;MOVD	R2, R0;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6552(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R4;MOVW	R0, (R3)(R4);JMP	a6;a5:;MOVD	R6, R0;a6:;MOVW	R0, 88(RSP);MOVW	64(R2), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2)
MOVW	l1+12(FP), R5
ADD	$148, R5, R6;MOVWU	R6, R6;SUB	$16, R4, R7;MOVWU	R7, R7;ADD	$20, R0, R1;SUB	$16, R4, R8;ADD	$168, R5, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 136(RSP);SUB	$24, R4, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);ADD	$16, R0, R10;MOVW	R10, 100(RSP);SUB	$24, R4, R4;MOVW	R4, 96(RSP);ADD	$176, R5, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R6), R4;MOVD	R4, (R3)(R9);MOVD	R4, (R3)(R7);MOVD	R0, R3;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	(R4)(R5), R5;MOVD	136(RSP), R6;MOVD	R5, (R4)(R6);MOVD	128(RSP), R6;MOVD	R5, (R4)(R6);MOVW	100(RSP), R1;MOVW	96(RSP), R2;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30999(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	120(RSP), R6;MOVW	(R5)(R6), R6;MOVD	112(RSP), R7;MOVW	R6, (R5)(R7);MOVD	104(RSP), R6;MOVW	(R5)(R6), R7;ORR	$4, R7, R8;MOVW	R8, (R5)(R6)
MOVW	l1+12(FP), R8
ADD	$180, R8, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;ORR	$12, R7, R7;MOVW	R7, (R5)(R6);MOVW	88(RSP), R6;ADD	$28, R6, R6;MOVWU	R6, R6;MOVB	R8, (R5)(R6);MOVW	92(RSP), R6;MOVW	R6, 64(R4)
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);JMP	a1;a7:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41848(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	R4, 128(RSP);MOVW	R2, R5;EOR	R5->31, R2, R6;SUB	R5->31, R6, R5;MOVWU	R3, R6;MOVBU	(R4)(R6), R6;MOVB	R6, 47(RSP);MOVWU	R5, R7;MOVD	R7, 120(RSP);MOVD	$2290649225, R8;MUL	R7, R8, R9;LSR	$37, R9, R9;MOVD	R9, 112(RSP);LSL	$6, R9, R10;SUB	R9<<2, R10, R10;MUL	R8, R9, R8;LSR	$37, R8, R8;LSL	$6, R8, R11;SUB	R8<<2, R11, R8;MOVW	R8, 84(RSP);SUB	R10, R5, R0;SUB	R8, R9, R11;CMPW	$0, R2;MOVD	$45, R2;MOVD	$43, R12;CSEL	LT, R2, R12, R2;MOVD	R6, R13;MOVW	R13, 56(RSP);CBZW	R13, a1;ADD	$1, R3, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;CMPW	$42, R14;BNE	a1;ADD	$2, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$58, R3;CSET	NE, R3;ORR	R0, R3, R14;CBNZW	R14, a0;MOVD	ZR, R3;MOVD	ZR, R0;JMP	a2;a0:
MOVW	R1, l0+8(FP)
MOVW	R5, 64(RSP);MOVW	R0, 68(RSP);MOVW	R11, 80(RSP);MOVW	R10, 76(RSP);MOVB	R3, 46(RSP);MOVW	R2, 60(RSP);MOVD	$10, R1;CBZW R1, gcasmdivs256;CMNW $1, R1;BEQ gcasmdivs256;SDIVW R1, R0, R0;B gcasmdivd256;gcasmdivs256:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd256:
MOVW	l0+8(FP), R2
SUB	$2, R2, R3;MOVD	·_consts+96(SB), R4;MOVWU	R3, R3;ADD	R0, R0, R5;ADD	R5<<2, R5, R5;MOVW	76(RSP), R6;ADD	R5, R6, R5;MOVW	64(RSP), R6;SUB	R5, R6, R5;SUB	$1, R2, R6;MOVWU	R6, R6;SUB	$3, R2, R1;MOVWU	R1, R2;MOVW	R0, R7;MOVD	$3435973837, R8;MUL	R8, R7, R8;ASR	$35, R8, R8;SUB	R7->63, R8, R7;ADD	R7, R7, R7;ADD	R7<<2, R7, R7;SUB	R7, R0, R7;ADD	R7, R4, R4;MOVWU	R4, R4;MOVD	128(RSP), R7;MOVBU	(R7)(R4), R4;MOVB	R4, (R7)(R3);MOVD	·_consts+96(SB), R3;ADD	R5, R3, R3;MOVWU	R3, R3;MOVBU	(R7)(R3), R3;MOVB	R3, (R7)(R6);MOVBU	47(RSP), R3;MOVB	R3, (R7)(R2);MOVW	68(RSP), R2;CMPW	$0, R2;CSET	NE, R2;MOVD	R7, R4;MOVD	R3, R6;MOVD	120(RSP), R7;MOVWU	84(RSP), R8;MOVD	112(RSP), R9;MOVWU	80(RSP), R11;MOVW	56(RSP), R13;MOVBU	46(RSP), R0;MOVD	R2, R3;MOVW	60(RSP), R2;JMP	a3;a1:;CMPW	$0, R0;CSET	NE, R3;MOVD	$1, R0;a2:;CMPW	$0, R11;CSEL	NE, R2, R12, R10;CMPW	$3600, R5;CSEL	LO, R10, R2, R2;a3:;MOVW	R2, 48(RSP);ORR	R0, R11, R5;ORR	R3, R5, R3;CBZW	R3, a5;MOVW	R1, 52(RSP);MOVD	R11, R0;MOVD	$10, R1;CBZW R1, gcasmdivs524;CMNW $1, R1;BEQ gcasmdivs524;SDIVW R1, R0, R0;B gcasmdivd524;gcasmdivs524:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd524:;MOVW	52(RSP), R2;SUB	$2, R2, R3;MOVD	·_consts+96(SB), R4;MOVWU	R3, R5;ADD	R0, R0, R6;ADD	R6<<2, R6, R6;MOVWU	84(RSP), R7;ADD	R6, R7, R6;MOVD	112(RSP), R7;SUB	R6, R7, R6;SUB	$1, R2, R7;MOVWU	R7, R7;MOVW	R0, R8;MOVD	$3435973837, R9;MUL	R9, R8, R9;ASR	$35, R9, R9;SUB	R8->63, R9, R8;ADD	R8, R8, R8;ADD	R8<<2, R8, R8;SUB	R8, R0, R8;ADD	R8, R4, R4;MOVWU	R4, R4;MOVD	128(RSP), R8;MOVBU	(R8)(R4), R4;MOVB	R4, (R8)(R5);MOVD	·_consts+96(SB), R4;ADD	R6, R4, R4;MOVWU	R4, R4;MOVBU	(R8)(R4), R4;MOVB	R4, (R8)(R7);MOVW	56(RSP), R0;CBNZW	R0, a4;MOVD	120(RSP), R7;MOVD	R3, R1;JMP	a5;a4:;SUB	$3, R2, R1;MOVWU	R1, R2;MOVBU	47(RSP), R3;MOVB	R3, (R8)(R2);MOVD	120(RSP), R7;a5:;SUB	$2, R1, R2;MOVWU	R2, R2;MOVD	R2, 104(RSP);SUB	$1, R1, R2;MOVWU	R2, R2;MOVD	R2, 96(RSP);SUB	$3, R1, R2;MOVW	R2, 72(RSP);MOVWU	R2, R2;MOVD	R2, 88(RSP);MOVD	$2443359173, R2;MUL	R7, R2, R2;LSR	$43, R2, R0;MOVD	R0, 120(RSP);MOVD	$10, R1;CBZW R1, gcasmdivs772;CMNW $1, R1;BEQ gcasmdivs772;SDIVW R1, R0, R0;B gcasmdivd772;gcasmdivs772:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd772:;MOVD	·_consts+96(SB), R2;ADD	R0, R0, R3;ADD	R3<<2, R3, R3;MOVD	120(RSP), R4;SUB	R3, R4, R3;MOVW	R0, R4;MOVD	$3435973837, R5;MUL	R5, R4, R5;ASR	$35, R5, R5;SUB	R4->63, R5, R4;ADD	R4, R4, R4;ADD	R4<<2, R4, R4;SUB	R4, R0, R4;ADD	R4, R2, R2;MOVWU	R2, R2;MOVD	128(RSP), R4;MOVBU	(R4)(R2), R2;MOVD	104(RSP), R5;MOVB	R2, (R4)(R5);MOVD	·_consts+96(SB), R2;ADD	R3, R2, R2;MOVWU	R2, R2;MOVBU	(R4)(R2), R2;MOVD	96(RSP), R3;MOVB	R2, (R4)(R3);MOVD	88(RSP), R2;MOVW	48(RSP), R3;MOVB	R3, (R4)(R2);MOVW	72(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn42269(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$104, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$430, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;ADD	$88, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);ADD	$96, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVD	$34676764, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42424(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;SUB	$80, R3, R4;MOVD	32(R0), R5;MOVW	R4, 64(R0);CBZW	R1, a4
MOVD	R0, m+0(FP)
MOVW	R3, 60(RSP);ADD	$28, R1, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);ADD	$20, R1, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$41, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;SUB	$24, R3, R6;MOVW	R6, (R5)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;SUB	$41, R3, R6;MOVW	R6, (R5)(R4);MOVW	64(R0), R4;SUB	$32, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;SUB	$52, R3, R7;MOVW	R7, (R5)(R6);SUB	$12, R4, R6;SUB	$4, R4, R7;SUB	$16, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;SUB	$20, R4, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVW	R9, (R5)(R8);MOVW	(R5)(R10), R7;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVWU	R7, R8;MOVW	(R5)(R8), R9;MOVWU	R9, R10;MOVBU	(R5)(R10), R10;MOVW	(R5)(R6), R6;CBZW	R10, a0;MOVD	$1, R6;JMP	a3;a0:;ADD	$4, R7, R7;MOVWU	R7, R7;ADD	$4, R6, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;MOVW	(R5)(R7), R7;CMPW	$1, R9;BEQ	a1;MOVD	ZR, R6;JMP	a2;a1:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 56(RSP);MOVD	R8, 80(RSP);MOVWU	R6, R3;MOVW	(R5)(R3), R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43442(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R3;MOVW	56(RSP), R4;MOVD	80(RSP), R8;MOVD	R0, R6
MOVD	m+0(FP), R0
a2:;MOVW	(R5)(R8), R9;a3:;MOVWU	R9, R7;MOVB	R6, (R5)(R7);MOVW	R4, 64(R0);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$32, R3, R6;MOVWU	R2, R7;SUB	$72, R3, R8;MOVWU	R8, R8;SUB	$64, R3, R9;MOVWU	R9, R9;SUB	$40, R3, R10;MOVW	R10, 64(RSP);SUB	$72, R3, R2;MOVWU	R6, R3;MOVD	R3, 80(RSP);MOVW	R4, (R5)(R3);MOVD	(R5)(R7), R3;MOVD	R3, (R5)(R8);MOVD	R3, (R5)(R9);MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 72(RSP);MOVW	R1, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$4, R3, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43448(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	(R4)(R5), R5;MOVD	72(RSP), R6;MOVW	(R4)(R6), R6;MOVW	64(RSP), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	68(RSP), R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVW	60(RSP), R3;a4:;MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn42434(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$80, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	$4294967295, R7;MOVD	R7, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	$-4294967296, R8;MOVD	R8, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	$443, R7;MOVW	R7, (R5)(R6);MOVWU	R0, R6;MOVD	$34678576, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn429(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R6, R2, R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	R7, R6, R4;MOVD	$-40, R6;SUB	R4, R6, R4;SUB	$28, R5, R1;SBFX	$5, R4, $27, R4;CBZW	R4, a6;MOVW	R1, 92(RSP);MOVW	R4, 76(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	76(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	72(RSP), R5;JMP	a6;a5:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn43747(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;CMPW	$2, R2;BLT	a2;SUB	$2, R2, R4;UBFX	$1, R4, $31, R4;CMPW	R4, R3;BGT	a2;ADD	R3, R3, R5;ADD	$2, R5, R6;MOVD	32(R0), R0;ORR	$1, R5, R5;CMPW	R6, R2;BLE	a0;ADD	R5<<2, R1, R7;MOVWU	R7, R7;MOVW	(R0)(R7), R7;ADD	R6<<2, R1, R8;MOVWU	R8, R8;MOVW	(R0)(R8), R8;CMPW	R7, R8;BGT	a1;MOVD	R5, R6;JMP	a1;a0:;MOVD	R5, R6;a1:;ADD	R6<<2, R1, R5;MOVWU	R5, R5;MOVW	(R0)(R5), R5;ADD	R3<<2, R1, R7;MOVWU	R7, R7;MOVW	(R0)(R7), R7;CMPW	R5, R7;BLE	a4;a2:
RET	(R30)
a3:;MOVD	R6, R8;MOVD	R5, R6;MOVD	R3, R5;MOVD	R8, R3;a4:;ADD	R3<<2, R1, R3;MOVWU	R3, R3;MOVW	R5, (R0)(R3);CMPW	R4, R6;BGT	a7;ADD	R6, R6, R3;ADD	$2, R3, R5;ORR	$1, R3, R3;CMPW	R5, R2;BLE	a5;ADD	R3<<2, R1, R8;MOVWU	R8, R8;MOVW	(R0)(R8), R8;ADD	R5<<2, R1, R9;MOVWU	R9, R9;MOVW	(R0)(R9), R9;CMPW	R8, R9;BGT	a6;MOVD	R3, R5;JMP	a6;a5:;MOVD	R3, R5;a6:;ADD	R5<<2, R1, R3;MOVWU	R3, R3;MOVW	(R0)(R3), R3;CMPW	R7, R3;BGE	a3;a7:;ADD	R6<<2, R1, R1;MOVWU	R1, R1;MOVW	R7, (R0)(R1);JMP	a2

TEXT ·Fn43975(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$112, R6, R7;MOVW	R7, 112(RSP);MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R8;MOVW	R8, 108(RSP);ADD	$56, R8, R9;MOVWU	R9, R9;ADD	$48, R8, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;MOVW	(R5)(R9), R9;CBNZW	R10, a0;ADD	$60, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BEQ	a1;a0:
MOVW	R4, l3+20(FP)
SUB	$80, R6, R1;LSL	$3, R4, R3;ADD	R3<<3, R3, R3;ADD	R9, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	84(RSP), R6;MOVW	112(RSP), R7;MOVW	108(RSP), R8;JMP	a2;a1:;SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9);a2:;ADD	$72, R8, R9;MOVWU	R9, R9;ADD	$88, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R9), R9;MOVW	(R5)(R10), R10;CBNZW	R10, a3;ADD	$76, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BEQ	a4;a3:;ADD	R4<<5, R9, R2;MOVW	R2, 100(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19514(SB);MOVW 24(RSP), R0;ADD	$16, R0, R1;MOVW	100(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn18426(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R6;JMP	a5;a4:;SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$96, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$104, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVWU	R7, R4;MOVD	ZR, (R5)(R4);a5:;SUB	$8, R6, R3;MOVW	R3, 104(RSP);SUB	$80, R6, R2;MOVW	R2, 96(RSP);MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$112, R3, R4;MOVW	R4, 64(R0);SUB	$72, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVW	116(RSP), R3;SUB	$104, R3, R1
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	104(RSP), R1;MOVW	92(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVW	108(RSP), R4;ADD	$104, R4, R5;MOVWU	R5, R5;ADD	$108, R4, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R2
MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$108, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R5), R5;MOVBU	(R3)(R4), R3;CMP	R8, R6;BHS	a7;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	a6;MOVD	(R26), R6
MOVW	l0+8(FP), R1
MOVD	R5, R4;MOVD	R3, R5;MOVW	104(RSP), R3;CALL	(R6);MOVW	84(RSP), R6;SUB	$4, R6, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB);MOVW	84(RSP), R6;SUB	$96, R6, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB);MOVW	84(RSP), R6;SUB	$24, R6, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18390(SB);MOVW	84(RSP), R6
MOVD	m+0(FP), R7
MOVW	R6, 64(R7)
RET	(R30)
a6:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44034(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	(R3)(R6), R8;CMPW	$16, R7;BNE	a0;ADD	$20, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ae;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R5;CMP	R5, R3;BNE	ad;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);JMP	a6;a0:;ADD	$8, R8, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	ac;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R7;CMP	R7, R3;BNE	ab
MOVW	R2, l1+12(FP)
MOVW	R5, 104(RSP);MOVD	R6, 128(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a1;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;ADD	$72, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty7(SB), R1;CMP	R1, R0;BNE	a9;MOVD	(R26), R3;MOVD	R2, R0
MOVW	l1+12(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	a8;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty7(SB), R3;CMP	R3, R0;BNE	a7;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);JMP	a6;a1:;MOVW	72(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33809059, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$880, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, 120(RSP);MOVW	104(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 116(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 100(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a3;MOVW	116(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a2;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 96(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	100(RSP), R1;MOVW	116(RSP), R4;a2:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);a3:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	120(RSP), R5;LSR	$32, R5, R5;MOVW	116(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	120(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	92(RSP), R1;MOVD	$34240848, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP);MOVW	72(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 108(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, a4
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a5;a4:;SUB	$4, R5, R4;MOVW	R4, 84(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a5:;MOVW	108(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
a6:;MOVW	72(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a7:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVD	R3, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44194(SB), $256-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 116(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);MOVWU	R3, R10;MOVD	R10, 240(RSP);MOVD	(R8)(R10), R11;SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R11, (R8)(R12);ADD	$12, R2, R12;MOVWU	R12, R12;MOVD	R12, 232(RSP);MOVW	(R8)(R12), R13;SUB	$48, R9, R14;MOVWU	R14, R14;MOVD	R11, (R8)(R14);MOVW	64(R0), R11;MOVW	R11, 120(RSP);SUB	$32, R11, R14;MOVW	R14, 64(R0);ADD	$12, R13, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;ADD	R13, R14, R14;ADD	$116, R14, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;MOVW	R14, 112(RSP);SUB	$48, R9, R15;MOVWU	R15, R15;MOVD	(R8)(R15), R15;SUB	$24, R11, R16;MOVWU	R16, R16;MOVD	R15, (R8)(R16);SUB	$28, R11, R15;MOVWU	R15, R15;MOVW	R13, (R8)(R15);ADD	$8, R14, R13;MOVWU	R13, R13;MOVD	(R8)(R13), R13;TST	$62, R13;BEQ	a0;MOVD	R13, 184(RSP);SUB	$20, R11, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;SUB	$8, R11, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);MOVD	(R8)(R15), R2;SUB	$16, R11, R3;MOVWU	R3, R3;MOVD	R3, 224(RSP);MOVD	R2, (R8)(R3);SUB	$16, R11, R1;MOVW	R1, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29442(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 76(RSP);MOVW	112(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 216(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 168(RSP);EOR	R4, R0, R4;MOVW	120(RSP), R9;MOVD	224(RSP), R10;MOVW	172(RSP), R11;MOVD	ZR, R1;JMP	ai;a0:;LSR	$15, R13, R13;CBZW	R13, a2;SUB	$12, R11, R3;MOVWU	R3, R3;ADD	$28, R14, R4;MOVW	R4, (R8)(R3);SUB	$16, R11, R3;MOVWU	R3, R3;SUB	$28, R11, R4;MOVW	R4, (R8)(R3);ADD	$16, R14, R2;MOVW	R2, 84(RSP);SUB	$16, R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a1;MOVW	84(RSP), R0;JMP	ag;a1:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	116(RSP), R9;MOVD	240(RSP), R10;MOVW	120(RSP), R11;MOVD	232(RSP), R12;MOVD	R4, R8
MOVW	l3+20(FP), R4
a2:;MOVD	ZR, R3;a3:;MOVW	R11, 64(R0);CBZW	R3, aa;CBZW	R7, a4;ADD	$4, R3, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVWU	R7, R7;MOVW	R10, (R8)(R7);a4:;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;CBNZW	R7, a5;MOVD	ZR, R11;MOVD	ZR, R7;JMP	a6;a5:;ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVWU	R7, R11;MOVW	(R8)(R11), R11;AND	$1, R11, R12;ADD	$4, R7, R7;UBFX	$1, R11, $31, R11;CMPW	$0, R12;CSEL	NE, R10, R7, R7;a6:;MOVW	R3, 108(RSP);SUB	$40, R9, R6;SUB	$36, R9, R10;MOVWU	R10, R10;MOVW	R11, (R8)(R10);MOVWU	R6, R6;MOVW	R7, (R8)(R6);SUB	$40, R9, R6;MOVWU	R6, R6;MOVD	(R8)(R6), R6;SUB	$56, R9, R7;MOVWU	R7, R7;MOVD	R6, (R8)(R7);MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$24, R6, R1;MOVW	R1, 136(RSP);SUB	$4, R6, R6;MOVD	R3, R2;MOVD	ZR, R3;MOVD	R5, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn44199(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	140(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 240(RSP);MOVW	ZR, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 232(RSP);MOVD	$33797694, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 224(RSP);MOVD	$1048, R9;MOVW	R9, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 132(RSP);SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 200(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R6;CMPW	$1, R6;BEQ	a7;MOVW	140(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a9;a7:;MOVW	140(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;SUB	$56, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	140(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	$40, R4, R5;MOVW	136(RSP), R1;MOVW	108(RSP), R3;MOVD	R2, R4
MOVW	l5+28(FP), R6
MOVW	l3+20(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn44366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	232(RSP), R3;MOVD	$33797694, R4;MOVW	R4, (R2)(R3);MOVD	224(RSP), R3;MOVD	$1051, R4;MOVW	R4, (R2)(R3);MOVD	208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 124(RSP);MOVD	200(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	a8
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a9;a8:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a9:;MOVW	140(RSP), R0;MOVW	R0, 64(R2);JMP	af;aa:;SUB	$24, R9, R1;MOVW	R1, 92(RSP);SUB	$16, R11, R2;MOVW	R2, 64(R0);SUB	$4, R11, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R8)(R3);SUB	$8, R11, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	92(RSP), R1;MOVD	$34258450, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ac;MOVW	R0, 104(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ab;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 152(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;ab:;MOVD	240(RSP), R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	104(RSP), R0
MOVD	m+0(FP), R3
ac:;MOVD	R0, R1;MOVD	$34233777, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	232(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	116(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R5, R6, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ae;MOVW	R0, 100(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ad;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 144(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	116(RSP), R7;ad:;SUB	$32, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	100(RSP), R0
MOVD	m+0(FP), R3
ae:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
af:;MOVW	116(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
ag:;MOVW	112(RSP), R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;MOVWU	R0, R14;MOVW	(R4)(R14), R14;ADD	R13, R14, R13;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	116(RSP), R9;MOVD	240(RSP), R10;MOVW	120(RSP), R11;MOVD	232(RSP), R12;MOVD	R4, R8;MOVD	R13, R3
MOVW	l3+20(FP), R4
JMP	a3;ah:;ADD	R1, R12, R12;ADD	$8, R12, R4;ADD	$8, R1, R1;ai:;MOVW	R1, 164(RSP);BIC	R8, R4, R12;MOVW	R12, 96(RSP);ADD	R7, R12, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVD	R13, 176(RSP);UBFX	$25, R0, $7, R14;MOVD	$72340172838076673, R15;MUL	R15, R14, R14;EOR	R14, R13, R16;EON	R14, R13, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	ak;aj:;MOVD	192(RSP), R16;SUB	$1, R16, R17;AND	R16, R17, R14;MOVW	80(RSP), R0;MOVW	164(RSP), R1;MOVD	R3, R2;MOVW	76(RSP), R5;MOVW	112(RSP), R6;MOVW	168(RSP), R7;MOVD	216(RSP), R8;MOVW	120(RSP), R9;MOVD	224(RSP), R10;MOVW	172(RSP), R11;MOVW	96(RSP), R12;MOVD	176(RSP), R13;MOVD	$72340172838076673, R15;MOVD	R4, R3;ak:;CBZ	R14, al;MOVD	R14, 192(RSP);SUB	$12, R9, R4;MOVWU	R4, R4;ADD	$28, R6, R6;MOVW	R6, (R3)(R4);SUB	$28, R9, R4;MOVW	R4, (R3)(R10);SUB	R5, R7, R3;RBIT	R14, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R12, R4;BIC	R8, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 160(RSP);MOVD	R2, R0;MOVD	R11, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aj;JMP	am;al:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	ah;JMP	an;am:;MOVW	160(RSP), R0;JMP	ag;an:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	116(RSP), R9;MOVD	240(RSP), R10;MOVW	120(RSP), R11;MOVD	232(RSP), R12;MOVD	R3, R8;JMP	a2

TEXT ·Fn44567(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;UBFX	$3, R3, $29, R4;AND	$2, R4, R4;TSTW	$15, R3;BEQ	a2;TBZ	$0, R3, aa;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aa;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, a0;ADD	$7, R6, R6;JMP	a1;a0:;ADD	$16, R1, R6;a1:;ADD	R5, R4, R4;LSL	$2, R5, R5;JMP	ae;a2:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a5;CBNZW	R4, a3;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	a9;a4:;MOVD	ZR, R4;JMP	a9;a5:
MOVD	R0, m+0(FP)
MOVW	R6, 64(RSP);MOVW	R4, 68(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	64(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	64(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R4;a9:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
aa:;TBZ	$1, R3, ab;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;ab:;TBZ	$2, R3, ac;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R4, R5;ADD	$1, R5, R4;ac:;TBZ	$3, R3, a2;ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CLZ	R3, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$704, R3, R3;MOVWU	R3, R3;ADD	R3>>6, R4, R4;JMP	a2;ad:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;ADD	$4, R6, R6;SUB	$4, R5, R5;CMPW	$0, R7;CSEL	LT, R8, R7, R7;CLZW	R7, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$352, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R7;ADD	R4, R7, R4;ae:;CBNZW	R5, ad;JMP	aa

TEXT ·Fn448(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$80, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45665(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
LDP	32(R0), (R3, R4);ADD	$8, R1, R5;MOVWU	R5, R5;MOVWU	R2, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	48(R0), R8;MOVW	(R3)(R5), R3;CMP	R8, R7;BHS	ad;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	ac
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, 76(RSP);MOVD	R6, 96(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a0;MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ab;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:
MOVW	l1+12(FP), R1
ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$2, R7, R8;CMPW	R8, R5;BHS	a2;MOVD	R6, 88(RSP);ADD	R5, R5, R5;ADD	$994, R7, R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a1;CALL Hp0(SB);JMP	a9;a1:;MOVD	88(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l1+12(FP), R1
MOVD	R5, R6;MOVD	R4, R3;MOVD	R0, R5
MOVD	m+0(FP), R0
JMP	a3;a2:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;a3:;ADD	R5, R7, R4;MOVWU	R4, R4;MOVD	$14906, R5;MOVH	R5, (R3)(R4);MOVW	(R3)(R6), R4;ADD	$2, R4, R4;MOVW	R4, (R3)(R6)
MOVW	l0+8(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R4), R2;CMP	R8, R6;BHS	a8;ADD	R6<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	a7;MOVW	R2, 72(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a4;MOVD	96(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a5;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);a4:
RET	(R30)
a5:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;HINT	$0;JMP	a9;aa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45678(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
LDP	32(R0), (R3, R4);ADD	$12, R1, R5;MOVWU	R5, R5;MOVWU	R2, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	48(R0), R8;MOVW	(R3)(R5), R3;CMP	R8, R7;BHS	ad;ADD	R7<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	ac
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, 76(RSP);MOVD	R6, 96(RSP);MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a0;MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ab;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a0:
MOVW	l1+12(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R6;ADD	$12, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BHS	a2;MOVD	R4, 88(RSP);ADD	R8, R8, R4;ADD	$993, R5, R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);CMPW	R5, R4;CSEL	HI, R4, R5, R2;MOVW	R2, (R3)(R7);MOVW	(R3)(R6), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	80(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a1;CALL Hp0(SB);JMP	a9;a1:;MOVD	88(RSP), R7;MOVW	(R4)(R7), R5;ADD	$1, R5, R6
MOVW	l1+12(FP), R1
MOVD	R4, R3;MOVD	R7, R4;MOVD	R0, R7
MOVD	m+0(FP), R0
JMP	a3;a2:;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;a3:;MOVW	R6, (R3)(R4);ADD	R7, R5, R4;MOVWU	R4, R4;MOVD	$64, R5;MOVB	R5, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	96(RSP), R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LDP	40(R0), (R7, R8);MOVW	(R3)(R4), R2;CMP	R8, R6;BHS	a8;ADD	R6<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	a7;MOVW	R2, 72(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R2;ADD	$5, R2, R4;MOVWU	R4, R4;MOVHU	(R3)(R4), R4;AND	$192, R4, R4;CMPW	$64, R4;BEQ	a4;MOVD	96(RSP), R4;MOVW	(R3)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a5;MOVD	(R26), R3
MOVW	l1+12(FP), R1
CALL	(R3);a4:
RET	(R30)
a5:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;HINT	$0;JMP	a9;aa:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45767(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$24, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$6, R4, R5;SUB	R3, R4, R6;ADD	$369, R6, R7;MOVWU	R5, R8;UBFIZ	$32, R5, $32, R5;MOVD	$613566757, R9;MUL	R9, R8, R8;SUB	R8, R5, R5;ADD	R5>>1, R8, R5;ADD	R5>>34, R4, R4;LSR	$34, R5, R5;ADD	R5<<3, R3, R3;SUB	R4, R3, R3;ADD	$1, R3, R3;MOVWU	R3, R4;MUL	R9, R4, R4;UBFIZ	$32, R3, $32, R3;SUB	R4, R3, R3;ADD	R3>>1, R4, R3;MOVWU	R7, R4;MUL	R9, R4, R4;UBFIZ	$32, R7, $32, R5;SUB	R4, R5, R5;ADD	R5>>1, R4, R4;ADD	R4>>34, R6, R5;LSR	$34, R4, R4;SUB	R4<<3, R5, R4;ADD	$369, R4, R4;CMPW	$3, R4;CSET	LO, R4;ADD	R3>>34, R4, R3;CMPW	$53, R3;BEQ	a3;CBNZW	R3, a6;ADD	$6, R6, R3;MOVWU	R3, R4;MUL	R9, R4, R4;UBFIZ	$32, R3, $32, R3;SUB	R4, R3, R3;ADD	R3>>1, R4, R3;ADD	R3>>34, R6, R4;LSR	$34, R3, R3;SUB	R3<<3, R4, R3;CMNW	$2, R3;BEQ	a1;CMNW	$1, R3;BNE	a2;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVD	R1, R2;MOVD	$2748779070, R3;MUL	R3, R2, R3;ASR	$40, R3, R3;SUB	R2->63, R3, R2;MOVD	$400, R3;MSUBW	R2, R1, R3, R1;AND	$3, R1, R2;CMPW	$1, R2;BEQ	a0;MOVD	$52, R3;JMP	a6;a0:;ADD	$1899, R1, R1;AND	$65535, R1, R1;MOVD	$-1030792151, R2;MULW	R2, R1, R1;RORW	$2, R1, R2;MOVD	$42949672, R3;CMPW	R3, R2;BHI	a1;RORW	$4, R1, R1;MOVD	$10737418, R2;CMPW	R2, R1;BLS	a1;MOVD	$52, R3;JMP	a6;a1:;MOVD	$53, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;MOVD	$52, R3;JMP	a6;a3:;ADD	$371, R6, R3;MOVWU	R3, R4;MUL	R9, R4, R4;UBFIZ	$32, R3, $32, R3;SUB	R4, R3, R3;ADD	R3>>1, R4, R3;ADD	R3>>34, R6, R4;LSR	$34, R3, R3;SUB	R3<<3, R4, R3;CMNW	$368, R3;BNE	a4;ADD	$20, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;SUB	$2000, R1, R2;MOVD	$2147481747, R3;CMPW	R3, R1;CSEL	GT, R2, R1, R1;TSTW	$3, R1;BNE	a5;ADD	$1900, R1, R2;MOVW	R2, R2;MOVD	$2748779070, R3;MUL	R2, R3, R3;ASR	$40, R3, R4;SUB	R2->63, R4, R4;MOVD	$400, R5;MSUBW	R5, R1, R4, R4;ASR	$38, R3, R3;SUB	R2->63, R3, R2;MOVD	$100, R3;MSUBW	R3, R1, R2, R1;ADD	$1900, R1, R1;CMNW	$1900, R4;CSET	EQ, R2;ORR	R1, R2, R1;CBZW	R1, a5;MOVD	$53, R3;JMP	a6;a4:;CMNW	$367, R3;BNE	a5;MOVD	$53, R3;JMP	a6;a5:;MOVD	$1, R3;a6:;MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45839(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVWU	R1, R1;MOVBU	(R2)(R1), R1;MOVW	(R2)(R3), R4;TBZ	$0, R1, a1;CBNZW	R4, a0;MOVD	$1, R1;JMP	a2;a0:;MOVD	$16, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;MOVD	$2147483646, R1;CMPW	R1, R4;BHI	a3;ADD	$1, R4, R1;a2:;MOVW	R1, (R2)(R3);MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVD	$6, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45925(SB), $192-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$64, R10, R11;MOVW	R11, 64(R0);MOVWU	R4, R4;MOVW	ZR, (R9)(R4);MOVWU	R3, R12;MOVD	(R9)(R12), R12;SUB	$40, R10, R13;MOVWU	R13, R13;MOVD	R12, (R9)(R13);SUB	$56, R10, R13;MOVWU	R13, R13;MOVD	R12, (R9)(R13);SUB	$28, R10, R12;SUB	$56, R10, R13;MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);SUB	$20, R10, R16;MOVWU	R16, R16;MOVW	ZR, (R9)(R16);MOVWU	R12, R16;MOVD	ZR, (R9)(R16);SUB	$52, R10, R17;MOVWU	R17, R17;MOVW	(R9)(R17), R17;MOVWU	R13, R13;MOVD	(R9)(R13), R13;MOVWU	R15, R19;MOVD	R13, (R9)(R19);SUB	$8, R14, R20;MOVWU	R20, R20;MOVD	R13, (R9)(R20);MOVD	$2147483639, R9;CMPW	R9, R17;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	af;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R8, l7+36(FP)
MOVW	R10, 92(RSP);MOVW	R11, 104(RSP);MOVD	R4, 176(RSP);MOVW	R12, 100(RSP);MOVW	R14, 108(RSP);MOVW	R15, 88(RSP);MOVD	R16, 168(RSP);MOVW	R17, 80(RSP);MOVD	R19, 160(RSP);MOVD	R20, 152(RSP);MOVD	R12, R1;MOVD	R17, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	(R3)(R4), R4;MOVW	92(RSP), R5;SUB	$17, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVB	(R3)(R6), R6;MOVD	160(RSP), R7;MOVW	(R3)(R7), R2;MOVW	108(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3
MOVW	l7+36(FP), R7
MOVW	l1+12(FP), R8
ADD	R8, R7, R7;MOVW	R7, 96(RSP);MOVWU	R7, R7;MOVD	R7, 160(RSP);SUB	$16, R5, R5;MOVW	R5, 84(RSP);CMPW	$0, R6;MOVW	100(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	80(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;MOVW	R4, 64(R0);MOVD	160(RSP), R5;MOVD	(R3)(R5), R6;TST	$62, R6;BEQ	a1;MOVW	108(RSP), R4;SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);AND	$1984, R5, R7;MOVW	R7, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	96(RSP), R7;MOVW	R7, (R3)(R6);MOVD	R5, R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVW	R3, 68(RSP);SUB	$24, R4, R1;MOVW	R1, 124(RSP);MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19311(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	68(RSP), R7;MOVD	R7, R8;MOVD	R8, 144(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 76(RSP);MOVW	100(RSP), R2;MOVD	152(RSP), R9;MOVD	160(RSP), R10;MOVW	124(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	a8;a1:;LSR	$15, R6, R4;CBZW	R4, a3;MOVW	96(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	(R3)(R5), R2;MOVW	108(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	152(RSP), R4;MOVW	100(RSP), R6;MOVW	R6, (R3)(R4);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a2;MOVW	84(RSP), R2;MOVWU	R2, R2;MOVD	$34730932, R5;MOVW	R5, (R4)(R2);MOVD	160(RSP), R2;MOVW	(R4)(R2), R2;MOVW	92(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);JMP	a4;a2:;MOVD	R3, R0;MOVD	R4, R3;a3:;MOVW	92(RSP), R2;SUB	$12, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R0, R3;a4:;MOVW	108(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a5;ADD	$12, R4, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	176(RSP), R4;MOVW	R1, (R2)(R4);JMP	a6;a5:;SUB	$44, R3, R5;MOVWU	R5, R5
MOVW	l6+32(FP), R6
MOVW	R6, (R2)(R5);SUB	$48, R3, R5;MOVWU	R5, R5
MOVW	l5+28(FP), R6
MOVW	R6, (R2)(R5);SUB	$48, R3, R2;MOVW	100(RSP), R1
MOVW	l2+16(FP), R3
MOVD	$2866, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	168(RSP), R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	104(RSP), R2;MOVWU	R2, R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R10);MOVW	100(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R11)
MOVW	l0+8(FP), R1
MOVW	l4+24(FP), R3
MOVD	$21, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R3;a6:;MOVW	R3, 64(R0)
RET	(R30)
a7:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;a8:;MOVW	R12, 120(RSP);BIC	R8, R0, R13;MOVW	R13, 72(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 128(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R15, R14, R17;EON	R15, R14, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	aa;a9:;MOVD	136(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	64(RSP), R1;MOVW	100(RSP), R2;MOVW	96(RSP), R5;MOVW	76(RSP), R6;MOVW	68(RSP), R7;MOVD	144(RSP), R8;MOVD	152(RSP), R9;MOVD	160(RSP), R10;MOVW	124(RSP), R11;MOVW	120(RSP), R12;MOVW	72(RSP), R13;MOVD	128(RSP), R14;MOVD	$72340172838076673, R16;aa:;CBZ	R15, ab;MOVD	R15, 136(RSP);MOVW	R5, (R4)(R10);MOVW	R2, (R4)(R9);SUB	R7, R6, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;MOVW	R5, 116(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 112(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a9;JMP	ac;ab:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	a7;JMP	ad;ac:;MOVW	84(RSP), R2;MOVWU	R2, R2;MOVW	116(RSP), R5;MOVW	76(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R4)(R2);MOVW	100(RSP), R2;MOVW	112(RSP), R0;JMP	ae;ad:;MOVD	ZR, R0;ae:;MOVW	92(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	88(RSP), R4;MOVW	R4, 64(R3);JMP	a4;af:;JMP	af

TEXT ·Fn461(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$84, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn46116(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R1, R10;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVD	R2, 96(RSP);MOVD	R10, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	104(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBZ	R10, a7;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;ADD	$4, R2, R2;MOVWU	R2, R2;ADD	R10, R3, R3;MOVW	(R4)(R7), R7;MOVW	(R4)(R2), R2;CBZW	R2, a6;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R8);a6:;MOVW	R6, 80(RSP);MOVWU	R3, R5;MOVD	(R4)(R5), R8;MOVW	R7, (R4)(R5);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R8, (R4)(R2);SUB	$8, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R3;MOVW	R3, 64(R0);MOVW	68(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a8;a7:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;a8:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46172(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$120, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46253(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$64, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46303(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 56(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R11;MOVW	56(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R1, R10;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVD	R2, 80(RSP);MOVD	R10, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	80(RSP), R0;MOVD	88(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	80(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	80(RSP), R2;MOVW	56(RSP), R5;MOVD	88(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBZ	R10, a8;ADD	R10, R3, R1;ADD	$216, R1, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;CMPW	$1, R3;BNE	a6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a7;a6:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5190(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$216, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVD	R3, R0;MOVD	R4, R3;a7:;MOVW	56(RSP), R2;SUB	$20, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$28, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$28, R2, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	60(RSP), R1;JMP	a9;a8:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a9:;MOVD	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	56(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	72(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46308(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$52, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46324(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$36, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46411(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$56, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46441(SB), $160-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R10;MOVW	(R3)(R10), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	144(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 120(RSP);SUB	$16, R6, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a5;ADD	$92, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);ADD	R3, R2, R4;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R8;MOVW	(R5)(R8), R8;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$28, R6, R1;MOVW	R1, 88(RSP);CMPW	R8, R4;BEQ	a7;MOVW	R7, 100(RSP);MOVW	R4, 80(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);JMP	a9;a5:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	112(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)
a7:;MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	104(RSP), R0;JMP	a6;a8:;MOVW	R8, 96(RSP);MOVWU	R8, R3;MOVWU	(R5)(R3), R2;SUB	$12, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	96(RSP), R3;ADD	$4, R3, R8;MOVW	88(RSP), R1;MOVW	80(RSP), R4;MOVW	72(RSP), R6;MOVW	100(RSP), R7;a9:;CMPW	R4, R8;BNE	a8;SUB	$12, R7, R3;MOVW	R3, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn89(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	100(RSP), R7;JMP	a7

TEXT ·Fn46492(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$84, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46554(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$40, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46558(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$132, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;AND	R3, R8, R8;MOVW	R8, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46559(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$128, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;AND	R3, R8, R8;MOVW	R8, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46561(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$136, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;AND	R3, R8, R8;MOVW	R8, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46581(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$112, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	R4, R8, R4;MOVW	R4, (R5)(R7);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$28, R6, R1;MOVW	R1, 80(RSP);ADD	R3, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46616(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a7;ADD	$8, R2, R6;MOVWU	R6, R6;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R9;MOVWU	R9, R9;FMOVD	(R4)(R6), F0;MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);CMPW	R7, R3;BEQ	a5;FMOVD	ZR, F0;a5:;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;FMOVD	F0, (R4)(R7);SUB	$28, R5, R1;FMOVD	F0, R4;CBZ	R4, a6;MOVW	R1, 88(RSP);MOVW	R6, 92(RSP);MOVD	$1, R2;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	92(RSP), R4;SUB	$8, R4, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn101(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	72(RSP), R5;MOVW	92(RSP), R6;a6:;MOVW	R6, 64(R0);JMP	a8;a7:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a8:;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46630(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R6, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2
MOVW	l3+20(FP), R4
MOVW	72(RSP), R6;MOVD	R3, R5
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a6;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);MOVWU	R4, R4;MOVD	R7, R5;AND	$31, R5, R5;LSR	R5, R4, R4;SUB	$28, R6, R1;MOVW	R1, 84(RSP);CMPW	R7, R3;CSET	HI, R5;TSTW	R5, R4;BEQ	a5;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;JMP	a7;a6:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;a7:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46668(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, a7;ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	R7, R3;BNE	a5;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R7;MOVW	ZR, (R4)(R6);JMP	a6;a5:;MOVD	ZR, R7;a6:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a8;a7:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a8:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46823(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a1
MOVW	R1, l0+8(FP)
TBZ	$0, R8, a0
MOVW	R4, l3+20(FP)
MOVW	R7, 100(RSP);MOVW	R8, 72(RSP);ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;AND	$4294967292, R7, R7;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);MOVW	(R5)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R12);MOVD	(R5)(R12), R7;MOVD	R7, (R5)(R13);MOVD	R3, R1;MOVD	R6, R3;MOVD	R2, R4;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	100(RSP), R7;MOVW	72(RSP), R8;MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R6;a0:;TBZ	$1, R8, a1;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;AND	$-4, R8, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;SUB	$12, R6, R12;MOVWU	R12, R12;AND	$4294967292, R8, R8;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R13;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R5)(R12);MOVW	(R5)(R8), R8;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R13);MOVD	R3, R1;MOVD	R7, R3;MOVD	R2, R5;MOVD	R4, R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21189(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R6;a1:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, a2;MOVW	R4, 132(RSP);MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$16, R7, R8;MOVW	R8, 84(RSP);MOVW	R8, 64(R0);ADD	$3, R4, R1;MOVW	R1, 128(RSP);MOVD	ZR, R9;JMP	a4;a2:;MOVW	R6, 64(R0);MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;MOVW	76(RSP), R10;ADD	$1, R10, R9;MOVW	128(RSP), R1
MOVW	l2+16(FP), R3
MOVW	116(RSP), R6;MOVW	112(RSP), R7;MOVW	84(RSP), R8;MOVD	R4, R5;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	132(RSP), R4;a4:;ADD	$7, R4, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R5;CMPW	R5, R9;BHS	ab;MOVW	R9, 76(RSP);MOVW	R2, 68(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a6;CBZW	R6, a5;BNE	a3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 108(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	108(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a3;a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 144(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	144(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a6:;CMPW	$2, R6;BEQ	aa;CMPW	$3, R6;BEQ	a7;CMPW	$4, R6;BNE	a3;MOVWU	R5, R5;MOVD	R5, 152(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a3;a7:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	a9;MOVW	R0, 92(RSP);MOVW	R2, 124(RSP);MOVW	R5, 88(RSP);MOVW	R6, 64(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 104(RSP);LSL	$3, R2, R1;MOVW	R1, 120(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	104(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R5;CMPW	R2, R5;BGT	a8;ADD	$2, R4, R4;MOVW	120(RSP), R6;ORR	$2, R6, R6;JMP	ad;a8:;MOVD	R4, R0;MOVW	124(RSP), R2;MOVW	64(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
a9:;MOVW	112(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	84(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a3;aa:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	136(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a3;ab:;MOVW	R7, 64(R0);JMP	a2;ac:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ad:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ac;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ae;MOVW	R4, 80(RSP);MOVD	R3, 160(RSP);MOVD	R4, R1;MOVW	64(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	160(RSP), R3;MOVW	80(RSP), R4;MOVW	88(RSP), R5;ae:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a3

TEXT ·Fn46997(SB), $112-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$48, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 80(RSP);SUB	$32, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5
MOVW	l4+24(FP), R6
MOVW	R6, (R3)(R5)
MOVW	l1+12(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;SUB	$16, R4, R6;MOVWU	R6, R6;SUB	$40, R4, R7;MOVWU	R7, R7;SUB	$24, R4, R8;MOVWU	R8, R8
MOVW	l3+20(FP), R9
MOVW	R9, (R3)(R8);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	R5, (R3)(R7);MOVD	(R3)(R8), R5;MOVD	R5, 96(RSP);MOVW	92(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$40, R4, R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LSL	$2, R8, R8;MOVD	$1, R1;JMP	a1;a0:;MOVD	R9, R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26417(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;SUB	$4, R4, R8;MOVW	84(RSP), R4;ADD	$4, R4, R7;MOVW	76(RSP), R4;MOVD	96(RSP), R5;MOVW	72(RSP), R6;MOVD	ZR, R1;a1:;CBZW	R8, a2;MOVW	R7, 84(RSP);MOVW	R8, 88(RSP);MOVWU	R7, R9;MOVW	(R3)(R9), R9;CBNZW	R1, a0;MOVW	R9, 68(RSP);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);SUB	$24, R6, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R9;JMP	a0;a2:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn4706(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$16, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$20, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$28, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);SUB	$28, R5, R1;CMPW	$0, R6;CSET	EQ, R4;CMPW	R7, R8;CSET	EQ, R6;TSTW	R6, R4;BEQ	a6;MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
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

TEXT ·Fn47317(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$108, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-16776961, R7, R7;ORR	R3, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);AND	$4294967295, R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn482(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$96, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn499(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$112, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn517(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$88, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5336(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$300, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5367(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R4;MOVD	96(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;JMP	a8;a6:;SUB	$20, R4, R3;MOVWU	R3, R3;MOVD	R3, 128(RSP);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);SUB	$28, R4, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5368(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a7;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a7:;MOVW	80(RSP), R0;a8:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5407(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$38, R2, R2;MOVWU	R2, R2;MOVH	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn546(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$104, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn547(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$108, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn555(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$134, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn558(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$133, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn559(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$132, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5618(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;MOVD	R2, 96(RSP);CMPW	R1, R8;BLS	a5;MOVW	R3, 80(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVW	80(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$16, R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn564(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$116, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5773(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$188, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5821(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;MOVD	R2, 96(RSP);CMPW	R1, R8;BLS	a5;MOVW	R3, 80(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVW	80(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$28, R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn591(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$92, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5916(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;MOVD	R2, 96(RSP);CMPW	R1, R8;BLS	a5;MOVW	R3, 80(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVW	80(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$32, R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6086(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	88(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	88(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	72(RSP), R0;JMP	a7;a5:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$52, R5, R1;MOVW	R1, 92(RSP);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$41, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R4;SUB	$28, R5, R1;MOVW	R1, 84(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R4;CBZW	R4, a6;MOVD	R6, 128(RSP);MOVD	R8, 120(RSP);MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R4;MOVW	92(RSP), R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	92(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn101(SB)
MOVD	m+0(FP), R0
a6:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R0;a7:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6105(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R2;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	R2, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVW	R1, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	208(RSP), R7;MOVW	(R4)(R7), R9;MOVD	200(RSP), R8;MOVW	(R4)(R8), R1;MOVW	136(RSP), R4;MOVD	224(RSP), R5;MOVD	216(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 152(RSP);CMPW	R1, R2;BLS	a7;SUB	$28, R4, R1;MOVW	R1, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5;CMPW	$2, R2;BNE	a4;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0;MOVW	136(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 192(RSP);MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 184(RSP);MOVW	R8, (R5)(R9);MOVD	224(RSP), R10;MOVW	(R5)(R10), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R3, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	R0, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R3, (R5)(R13);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R0, (R5)(R3);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	a2;MOVD	R15, 176(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R6;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R6, R3;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R5)(R3), R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;SUB	$16, R6, R6;MOVW	R6, 80(RSP);MOVW	(R5)(R13), R1;MOVW	R1, 108(RSP);MOVW	(R5)(R3), R3;MOVW	R3, 128(RSP);MOVW	64(R4), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R3;MOVW	R3, 76(RSP);MOVW	R3, 64(R4);ADD	$4, R1, R3;MOVWU	R1, R6;MOVD	R6, 176(RSP);MOVW	(R5)(R6), R6;MOVWU	R3, R3;MOVD	R3, 168(RSP);MOVW	(R5)(R3), R3;SUB	R6, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVD	176(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	76(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23718(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	176(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	108(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 120(RSP);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	120(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R0, R3;a3:;MOVD	184(RSP), R2;MOVW	(R4)(R2), R2;MOVD	192(RSP), R5;MOVW	R2, (R4)(R5);MOVW	132(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R2;MOVD	152(RSP), R0;JMP	a0;a4:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R2;MOVD	152(RSP), R0;JMP	a0;a5:;MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	a0;a6:
MOVD	m+0(FP), R0
a7:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	136(RSP), R4;SUB	$12, R4, R4;MOVW	R4, 92(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVWU	R0, R4;MOVW	ZR, (R3)(R4);ADD	$5, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;AND	$240, R5, R5;MOVB	R5, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$104, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$100, R0, R4;MOVWU	R4, R4;MOVD	152(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6107(SB);MOVW 24(RSP), R0;ADD	$56, R0, R1
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;CMPW	R1, R4;BEQ	ab;MOVW	R1, 112(RSP);MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	136(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	R7, 88(RSP);MOVW	64(R2), R8;MOVW	R8, 116(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R2);SUB	R5, R7, R9;SBFX	$3, R9, $29, R9;ADD	$64, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R1, R11;MOVW	(R3)(R11), R11;SUB	R11, R10, R10;SBFX	$3, R10, $29, R10;CMPW	R9, R10;BLO	a9;ADD	$60, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;SUB	R11, R10, R10;SBFX	$3, R10, $29, R10;CMPW	R9, R10;BHS	a8;SUB	$8, R8, R1;ADD	R10<<3, R5, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	112(RSP), R1;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	aa;a8:;SUB	$8, R8, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD	R7, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	aa;a9:;MOVW	R5, 100(RSP);MOVW	R9, 72(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19776(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	100(RSP), R2;MOVW	88(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;aa:;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVD	R0, R2;MOVW	92(RSP), R4;MOVD	R5, R3;ab:;MOVW	136(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$40, R5, R1;MOVW	R1, 84(RSP);MOVW	104(RSP), R6;MOVWU	R6, R6;CBZ	R6, ac;MOVD	R6, 144(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	144(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
ac:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	92(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291(SB);MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	160(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6112(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R7;MOVW	(R3)(R7), R10;MOVD	136(RSP), R6;MOVW	(R3)(R6), R11;MOVW	76(RSP), R4;MOVD	144(RSP), R5;MOVD	R10, R2;MOVD	R0, R3;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R11, R1;a1:;MOVW	R8, 84(RSP);MOVD	R9, 112(RSP);MOVD	R3, 120(RSP);CMPW	R1, R2;BLS	a6;SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a4;CMPW	$2, R2;BEQ	a3;CMPW	$3, R2;BNE	a2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R8;MOVD	120(RSP), R0;MOVD	112(RSP), R1;JMP	a0;a2:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;MOVD	112(RSP), R1;MOVW	84(RSP), R8;JMP	a0;a3:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	84(RSP), R8;MOVD	120(RSP), R0;JMP	a0;a4:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R1;MOVW	84(RSP), R8;JMP	a0;a5:
MOVD	m+0(FP), R0
a6:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	120(RSP), R1;CBNZ	R1, a8
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	·_consts(SB), R7;MOVBU	(R6)(R7), R7;CBZW	R7, a7;MOVD	·_consts+8(SB), R7;MOVW	(R6)(R7), R6;JMP	a9;a7:;MOVW	R0, 88(RSP);MOVD	R5, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVD	·_consts+8(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R2, R5;MOVD	R0, R6;MOVW	88(RSP), R0;JMP	a9;a8:
MOVD	m+0(FP), R5
MOVD	R1, R6;a9:;MOVW	84(RSP), R7;AND	$1, R7, R4;MOVD	R0, R1;MOVD	R6, R2;MOVD	112(RSP), R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	76(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$28, R7, R1;MOVW	R1, 80(RSP);MOVWU	R0, R6;CBZ	R6, aa;MOVD	R6, 104(RSP);MOVD	R5, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	104(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	80(RSP), R1
MOVD	m+0(FP), R5
aa:;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6172(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	76(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;MOVD	R2, 104(RSP);CMPW	R1, R8;BLS	a4;SUB	$16, R5, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, ab;MOVD	·_consts+16(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, a5;MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+16(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVD	104(RSP), R2;MOVW	76(RSP), R5;a5:;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBNZW	R7, a6;MOVD	$36883640, R7;a6:;ADD	$76, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a9;MOVD	·_consts+16(SB), R7;MOVBU	(R4)(R7), R7;CBNZW	R7, a7;MOVD	R6, 128(RSP);MOVD	$36883640, R1;MOVD	ZR, R2;MOVD	$112, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	$36883640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19773(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+16(SB), R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	76(RSP), R5;MOVD	128(RSP), R6;a7:;MOVW	(R4)(R6), R6;CBNZW	R6, a8;MOVD	$36883640, R6;a8:;ADD	$76, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	aa;a9:;MOVD	ZR, R6;aa:;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVWU	R6, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	ac;ab:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;ac:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn621(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$136, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn622(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$138, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn623(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$137, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn624(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$132, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6281(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R5)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R5)(R8);ADD	R1, R2, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R5)(R10);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	76(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
MOVD	R4, R3;a1:;MOVD	R2, 104(RSP);CMPW	R1, R9;BLS	a5;MOVW	R3, 88(RSP);SUB	$16, R6, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R4;MOVD	104(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;MOVW	88(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R4;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R6;MOVD	R3, R5;MOVW	88(RSP), R3;a5:;CBZ	R2, a8;TBZ	$0, R3, a6;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24813(SB);MOVW 16(RSP), R0;MOVD	104(RSP), R1;ADD	$80, R1, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;JMP	a7;a6:;ADD	$80, R2, R4;MOVD	R4, R1;MOVD	$34412400, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;a7:;MOVW	76(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R1)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R1)(R3);SUB	$28, R2, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;JMP	a9;a8:;SUB	$20, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$28, R6, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	84(RSP), R1;a9:;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6282(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 88(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	88(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	88(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVW	88(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	84(RSP), R1;JMP	a7;a6:;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVW	64(R0), R4;SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$12, R4, R1;ADD	$24, R2, R2;SUB	$4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVW	76(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	80(RSP), R1;a7:;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6313(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6314(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn650(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	88(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	88(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	72(RSP), R0;JMP	a7;a5:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$52, R5, R1;MOVW	R1, 92(RSP);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$41, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R4;SUB	$28, R5, R1;MOVW	R1, 84(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R4;CBZW	R4, a6;MOVD	R6, 128(RSP);MOVD	R8, 120(RSP);MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R4;MOVW	92(RSP), R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	92(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn101(SB)
MOVD	m+0(FP), R0
a6:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R0;a7:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn656(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$100, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn667(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$124, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn674(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$120, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7812(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn32753(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7813(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R5;MOVW	R2, (R3)(R4);CBZW	R5, a0
MOVD	R0, m+0(FP)
MOVW	R5, 68(RSP);ADD	$48, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn9246(SB);MOVW	68(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106(SB);MOVW	68(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn7822(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$116, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$40, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7959(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$72, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8403(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8475(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8905(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a5;ADD	$152, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a7;MOVW	R1, 96(RSP);MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30809(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVW	R5, 108(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 100(RSP);MOVD	136(RSP), R4;MOVW	(R2)(R4), R4;JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	88(RSP), R1;a6:;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-16385, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a8:;MOVW	R4, 92(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	80(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R4;ADD	$4, R4, R4;MOVW	100(RSP), R3;a9:;CMPW	R3, R4;BNE	a8;MOVW	96(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;TBZ	$0, R2, aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB)
MOVD	m+0(FP), R0
aa:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVD	120(RSP), R2;MOVW	72(RSP), R4;JMP	a7

TEXT ·Fn8912(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	72(RSP), R4;a4:;CBZ	R2, a5;ADD	$148, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a7;MOVW	R1, 96(RSP);MOVW	64(R0), R2;MOVW	R2, 104(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30809(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVW	R5, 108(RSP);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 100(RSP);MOVD	136(RSP), R4;MOVW	(R2)(R4), R4;JMP	a9;a5:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	88(RSP), R1;a6:;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;AND	$-8193, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a6;a8:;MOVW	R4, 92(RSP);MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	80(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R4;ADD	$4, R4, R4;MOVW	100(RSP), R3;a9:;CMPW	R3, R4;BNE	a8;MOVW	96(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R2;TBZ	$0, R2, aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30320(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30618(SB)
MOVD	m+0(FP), R0
aa:;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVD	120(RSP), R2;MOVW	72(RSP), R4;JMP	a7

TEXT ·Fn8949(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$152, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-16385, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8951(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$148, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-8193, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8952(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$140, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-2049, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8953(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;ADD	$144, R2, R6;MOVWU	R6, R6;MOVWU	(R4)(R6), R3;MOVW	ZR, (R4)(R6);ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;AND	$-4097, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9246(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R2;CBZW	R2, a0
MOVD	R0, m+0(FP)
MOVW	R3, 44(RSP);MOVD	R4, 48(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn20558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	48(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	44(RSP), R3;a0:;MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn9247(SB), $64-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R2;CBZW	R2, a0
MOVD	R0, m+0(FP)
MOVD	R4, 48(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20559(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	48(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);a0:
RET	(R30)

TEXT ·Fn9357(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$12, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9397(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);ADD	$24, R2, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a6:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn973(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVWU	R2, R2;MOVW	(R3)(R2), R2;AND	$1, R9, R5;ADD	$526, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9794(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$368, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2048, R7, R7;MOVW	R7, (R4)(R6);ADD	$356, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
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

TEXT ·Fn9825(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$356, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9827(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$296, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9828(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	96(RSP), R8;MOVW	(R3)(R8), R7;MOVD	104(RSP), R6;MOVW	(R3)(R6), R1;MOVW	60(RSP), R4;MOVD	112(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$360, R2, R2;MOVWU	R2, R2;MOVB	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9833(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$352, R2, R2;MOVWU	R2, R2;MOVW	R9, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9837(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a5;ADD	$368, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1024, R7, R7;MOVW	R7, (R4)(R6);ADD	$352, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;CMNW	$1, R6;BEQ	a6;MOVW	R6, 72(RSP);MOVW	R1, 92(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	72(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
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

TEXT ·Fn994(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	60(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 72(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	80(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R9;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	72(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	72(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	60(RSP), R4;MOVW	72(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);MOVWU	R2, R5;MOVW	(R3)(R5), R3;ADD	$440, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn21064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVW	60(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn29163(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn19644(SB), NOSPLIT, $0-16
JMP Fn19644(SB)

TEXT ·Fn25280(SB), NOSPLIT, $0-12
JMP Fn25280(SB)

TEXT ·Fn29194(SB), NOSPLIT, $0-20
JMP Fn29194(SB)

TEXT ·Fn29206(SB), NOSPLIT, $0-12
JMP Fn29206(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

