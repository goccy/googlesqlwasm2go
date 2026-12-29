//go:build amd64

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

TEXT ·Fn10028(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	108(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);TESTL	R8, R8;MOVL	$36456584, DX;CMOVLNE	R8, DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10053(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	108(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-513, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1020(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$425, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1021(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$329, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10264(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$164, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1028(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a8
MOVQ	AX, m+0(FP)
MOVQ	32(AX), DX;LEAL	4(CX), R10;MOVL	(R10)(DX*1), DI;MOVL	CX, R10;MOVL	(R10)(DX*1), CX;MOVL	CX, 100(SP);MOVL	DI, R10;SUBL	CX, R10;MOVL	R10, 108(SP);MOVL	R10, R11;SARL	$2, R10;LEAL	8(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	BX, R15;MOVL	(R15)(DX*1), SI;SUBL	SI, R13;SARL	$2, R13;CMPL	R13, R10;JCC	a3
MOVL	BX, l0+8(FP)
MOVL	R12, 104(SP);MOVQ	R15, 112(SP);TESTL	SI, SI;JEQ	a0;MOVL	R10, 88(SP);LEAL	4(BX), CX;MOVL	SI, (DX)(CX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	112(SP), SI;MOVQ	$0, (CX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	88(SP), R10;a0:;MOVL	R10, CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676(SB);MOVLQSX 32(SP), AX;CMPL	AX, $1073741824;JCS	a1
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	a9;a1:;MOVL	AX, 80(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
ADDL	$4, SI;MOVL	AX, (DX)(SI*1);MOVQ	112(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	80(SP), DI;LEAL	(AX)(DI*4), DI;MOVL	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), BX;MOVL	108(SP), DI;TESTL	DI, DI;JEQ	a2;MOVQ	DX, 120(SP);MOVL	SI, 104(SP);MOVL	BX, 72(SP);MOVQ	CX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	120(SP), DX;MOVL	72(SP), BX;MOVL	104(SP), SI;MOVL	108(SP), DI;a2:;LEAL	(BX)(DI*1), AX;MOVL	AX, (DX)(SI*1);JMP	a8;a3:;MOVQ	DX, 120(SP);LEAL	4(BX), R8;MOVL	R8, 104(SP);MOVL	(DX)(R8*1), R9;SUBL	SI, R9;MOVL	R9, R12;SARL	$2, R9;CMPL	R9, R10;JCC	a6;TESTL	R12, R12;JEQ	a4;MOVL	DI, 92(SP);MOVL	R12, 108(SP);MOVL	SI, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVQ	120(SP), DX;MOVL	92(SP), DI;MOVL	104(SP), R8;MOVL	108(SP), R12;a4:;ADDL	R12, CX;SUBL	CX, DI;MOVL	(DX)(R8*1), BX;TESTL	DI, DI;JEQ	a5;MOVL	BX, 76(SP);MOVL	DI, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	120(SP), DX;MOVL	76(SP), BX;MOVL	84(SP), DI;MOVL	104(SP), R8;a5:;LEAL	(DI)(BX*1), AX;MOVL	AX, (DX)(R8*1);JMP	a8;a6:;TESTL	R11, R11;JEQ	a7;MOVL	SI, 96(SP);MOVL	SI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	120(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), R8;MOVL	108(SP), R11;a7:;LEAL	(R11)(SI*1), AX;MOVL	AX, (DX)(R8*1);a8:
RET
a9:;JMP	a9

TEXT ·Fn1032(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$288, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1034(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 80(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVQ	80(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ADDL	$528, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1035(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$328, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1039(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 80(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVQ	80(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ADDL	$172, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10401(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	344(CX), R8;ORL	$128, (DX)(R8*1);LEAL	340(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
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

TEXT ·Fn10420(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$340, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10423(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	44(SP), SI;MOVL	68(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 80(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVQ	80(SP), R11;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	280(CX), DI;MOVBLZX	(DX)(DI*1), DX;LEAL	64(CX), BX;CMPL	DX, $1;JNE	a6;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVB	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;a7:;MOVL	44(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1044(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$478, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1050(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$532, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1053(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$424, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1054(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$476, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1055(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$337, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1057(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$477, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10749(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$44, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10750(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$40, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10851(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$288, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10852(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$344, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10857(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$348, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10861(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	356(CX), R8;ORL	$512, (DX)(R8*1);LEAL	348(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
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

TEXT ·Fn1100(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;LEAL	136(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 56(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), BX;LEAL	12(BX), DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	a5;MOVL	DX, 68(SP);LEAL	20(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn26146(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	56(SP), BX;a5:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	a6;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	40(SP), SI;MOVQ	CX, DX;MOVQ	80(SP), CX;a7:;ADDL	$8, CX;ANDL	$-8193, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11214(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	48(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	DI, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46413(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11501(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$56, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12108(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	88(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a6;MOVL	DI, 84(SP);MOVL	R9, 56(SP);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a6:;MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), BX;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DI;MOVL	64(SP), R10;JMP	a6

TEXT ·Fn12110(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	88(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a6;MOVL	DI, 84(SP);MOVL	R9, 56(SP);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a6:;MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), BX;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DI;MOVL	64(SP), R10;JMP	a6

TEXT ·Fn12111(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$60, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12113(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$52, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12348(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$280, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1235(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	60(SP), SI;MOVL	92(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R10, BX;JLS	a5;MOVQ	DI, 104(SP);MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	60(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	64(SP), SI;JMP	a7;a6:;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);ADDL	$-8, SI;MOVB	$0, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVQ	CX, BX;MOVQ	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;MOVL	R8, 64(DX);MOVL	60(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 72(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	72(SP), SI;a7:;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12513(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$20, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12549(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	60(CX), R8;ORL	$4, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	32(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn131(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn29466(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	56(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn137(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	72(SP), SI;MOVL	92(SP), R8;a1:;CMPL	BX, R10;JCC	a5;MOVQ	CX, 104(SP);MOVL	DI, 64(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 68(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;ADDL	$-8, SI;MOVL	SI, 76(SP);MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	72(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JEQ	a6;LEAL	84(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	48(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(CX*1), R9;LEAL	48(R9), R9;TESTL	R8, R8;MOVL	$0, R10;CMOVLGT	R8, R10;JMP	a9;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;a7:;MOVL	AX, 56(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;ADDL	$8, R9;DECL	R10;a9:;TESTL	R10, R10;JEQ	aa;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JGT	a8;LEAL	4(R9), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, DI;JLE	a8;JMP	ab;aa:;XORL	R9, R9;ab:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	R9, R9;JEQ	ac;MOVL	BX, 60(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	72(SP), SI;ac:;MOVL	BX, AX;JMP	a7

TEXT ·Fn13743(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	68(CX), R8;ORL	$2, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	16(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13910(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	84(CX), R8;ORL	$8, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	64(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14030(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	40(CX), SI;ORL	$1, (DX)(SI*1);LEAL	12(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14114(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	48(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	DI, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46413(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14134(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$124, DI;MOVL	$4096, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46390(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14139(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	168(CX), SI;ORL	$16, (DX)(SI*1);LEAL	44(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14144(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$144, DI;MOVL	$32768, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46390(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14151(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	168(CX), SI;ORL	$65536, (DX)(SI*1);LEAL	156(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14165(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	168(CX), SI;ORL	$128, (DX)(SI*1);LEAL	72(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14170(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$56, DI;MOVL	$32, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46390(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14197(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$84, DI;MOVL	$256, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46390(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14208(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$32, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14226(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	60(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	56(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	60(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R8;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$112, DI;MOVL	$2048, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46390(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	60(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-28(BX), R8;TESTL	AX, AX;JEQ	a7;MOVL	AX, 64(SP);MOVL	R8, 76(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	64(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	76(SP), R8;a7:;MOVL	R8, 72(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14236(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;a1:;MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	48(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;LEAL	64(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;ADDL	$8, SI;ORL	$16, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14257(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	160(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 76(SP);MOVL	64(AX), CX;MOVL	CX, 84(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30809(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), DI;LEAL	-4(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 88(SP);LEAL	-8(DI), R8;MOVL	R8, 100(SP);ADDL	$-12, DI;MOVL	DI, 96(SP);MOVQ	$0, (DX)(DI*1);MOVL	AX, BX;MOVL	SI, DI;MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 80(SP);MOVL	96(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;a6:;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;ADDL	$8, CX;ANDL	$-65537, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a8:;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	60(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	80(SP), DX;a9:;CMPL	SI, DX;JNE	a8;MOVL	76(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), CX;BTL	$0, CX;JCC	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVQ	112(SP), CX;MOVL	52(SP), SI;JMP	a7

TEXT ·Fn14258(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	156(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 76(SP);MOVL	64(AX), CX;MOVL	CX, 84(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30809(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), DI;LEAL	-4(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 88(SP);LEAL	-8(DI), R8;MOVL	R8, 100(SP);ADDL	$-12, DI;MOVL	DI, 96(SP);MOVQ	$0, (DX)(DI*1);MOVL	AX, BX;MOVL	SI, DI;MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 80(SP);MOVL	96(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;a6:;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;ADDL	$8, CX;ANDL	$-32769, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a8:;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	60(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	80(SP), DX;a9:;CMPL	SI, DX;JNE	a8;MOVL	76(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), CX;BTL	$0, CX;JCC	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVQ	112(SP), CX;MOVL	52(SP), SI;JMP	a7

TEXT ·Fn14296(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	160(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);TESTL	R8, R8;MOVL	$36469440, DX;CMOVLNE	R8, DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14297(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	156(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);TESTL	R8, R8;MOVL	$36465624, DX;CMOVLNE	R8, DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14300(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	160(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-65537, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14301(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	156(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-32769, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14327(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	88(CX), SI;ORL	$64, (DX)(SI*1);LEAL	76(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14440(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	36(CX), SI;ORL	$1, (DX)(SI*1);LEAL	24(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14629(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$72, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46385(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14642(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$104, DI;MOVL	$64, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46385(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14649(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$60, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46385(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14660(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$84, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46385(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14781(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$52, DI;MOVL	$16, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46255(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14836(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	52(CX), SI;ORL	$8, (DX)(SI*1);LEAL	24(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14861(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	52(CX), SI;ORL	$32, (DX)(SI*1);LEAL	40(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14912(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$28, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14957(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$312, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14958(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$316, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15002(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	60(CX), SI;ORL	$2, (DX)(SI*1);LEAL	16(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15021(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	60(CX), SI;ORL	$16, (DX)(SI*1);LEAL	44(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15073(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$24, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15110(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	44(CX), R8;ORL	$2, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	24(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15131(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	28(CX), SI;ORL	$1, (DX)(SI*1);LEAL	12(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15323(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	144(CX), SI;ORL	$2, (DX)(SI*1);LEAL	60(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15332(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	144(CX), SI;ORL	$32, (DX)(SI*1);LEAL	100(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15337(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	144(CX), SI;ORL	$4, (DX)(SI*1);LEAL	72(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15344(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	144(CX), SI;ORL	$16, (DX)(SI*1);LEAL	88(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15379(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	64(CX), R8;ORL	$1, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	12(CX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	16(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 68(SP);CMPL	R9, R8;JEQ	a7;MOVL	BX, 80(SP);MOVL	R9, 60(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	R8, 76(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	80(SP), BX;MOVL	52(SP), SI;MOVL	60(SP), R9;MOVL	68(SP), R10;a9:;CMPL	R8, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 56(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), R10;JMP	a7

TEXT ·Fn15380(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	60(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	56(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	60(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R8;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$12, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46255(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	60(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-28(BX), R8;TESTL	AX, AX;JEQ	a7;MOVL	AX, 64(SP);MOVL	R8, 76(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	64(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	76(SP), R8;a7:;MOVL	R8, 72(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15389(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$24, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46255(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15393(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	88(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a6;MOVL	DI, 84(SP);MOVL	R9, 56(SP);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a6:;MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), BX;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DI;MOVL	64(SP), R10;JMP	a6

TEXT ·Fn15445(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	36(CX), SI;ORL	$2, (DX)(SI*1);LEAL	24(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15467(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$56, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46230(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15496(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	48(CX), SI;ORL	$1, (DX)(SI*1);LEAL	28(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15676(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$28, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15694(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	80(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	40(CX), R8;ORL	$2, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(CX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	20(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a7;MOVL	BX, 76(SP);MOVL	R9, 56(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	76(SP), BX;MOVL	80(SP), SI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	64(SP), R10;JMP	a7

TEXT ·Fn15700(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	88(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a6;MOVL	DI, 84(SP);MOVL	R9, 56(SP);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a6:;MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), BX;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DI;MOVL	64(SP), R10;JMP	a6

TEXT ·Fn15703(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	60(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	56(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	60(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R8;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$16, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	60(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-28(BX), R8;TESTL	AX, AX;JEQ	a7;MOVL	AX, 64(SP);MOVL	R8, 76(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	64(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	76(SP), R8;a7:;MOVL	R8, 72(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15750(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$12, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46082(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15827(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	100(CX), SI;ORL	$64, (DX)(SI*1);LEAL	88(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15833(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$76, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15868(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	52(CX), SI;ORL	$1, (DX)(SI*1);LEAL	12(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15873(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	52(CX), SI;ORL	$2, (DX)(SI*1);LEAL	24(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15948(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	28(CX), SI;ORL	$2, (DX)(SI*1);LEAL	16(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15975(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	80(CX), SI;ORL	$2, (DX)(SI*1);LEAL	60(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16194(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	96(CX), SI;ORL	$32, (DX)(SI*1);LEAL	84(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16198(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	96(CX), R8;ORL	$8, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	48(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16205(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	96(CX), SI;ORL	$2, (DX)(SI*1);LEAL	28(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16257(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	64(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	64(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$68, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);ADDL	$-28, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	68(SP), AX;a7:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16261(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	112(CX), R8;ORL	$8, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	80(CX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	84(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 68(SP);CMPL	R9, R8;JEQ	a7;MOVL	BX, 80(SP);MOVL	R9, 60(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	R8, 76(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	80(SP), BX;MOVL	52(SP), SI;MOVL	60(SP), R9;MOVL	68(SP), R10;a9:;CMPL	R8, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 56(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), R10;JMP	a7

TEXT ·Fn16262(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 100(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 96(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 92(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	92(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	96(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	60(SP), R8;MOVL	100(SP), R9;a1:;CMPL	R11, BX;JLS	a5;MOVL	SI, 80(SP);MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	56(SP), DI;MOVL	DI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	80(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	80(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;MOVL	60(SP), R8;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	68(SP), R8;JMP	a7;a6:;MOVQ	CX, BX;MOVL	SI, CX;MOVL	$80, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	60(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-28(BX), R8;TESTL	AX, AX;JEQ	a7;MOVL	AX, 64(SP);MOVL	R8, 76(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	64(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	76(SP), R8;a7:;MOVL	R8, 72(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16271(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	88(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$80, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a6;MOVL	DI, 84(SP);MOVL	R9, 56(SP);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a6:;MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), BX;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DI;MOVL	64(SP), R10;JMP	a6

TEXT ·Fn16317(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	80(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	28(CX), R8;ORL	$2, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	16(CX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	20(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a7;MOVL	BX, 76(SP);MOVL	R9, 56(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	76(SP), BX;MOVL	80(SP), SI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	64(SP), R10;JMP	a7

TEXT ·Fn16318(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	48(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;LEAL	28(CX), SI;ORL	$2, (DX)(SI*1);LEAL	16(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	52(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	DI, DI;JEQ	a7;MOVL	DI, 56(SP);MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16346(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	80(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	80(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	120(CX), R8;ORL	$4, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	64(CX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	68(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a7;MOVL	BX, 76(SP);MOVL	R9, 56(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	76(SP), BX;MOVL	80(SP), SI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	64(SP), R10;JMP	a7

TEXT ·Fn16347(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	48(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;LEAL	120(CX), SI;ORL	$4, (DX)(SI*1);LEAL	64(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	52(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	DI, DI;JEQ	a7;MOVL	DI, 56(SP);MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16360(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	88(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), DI;MOVL	DI, 76(SP);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	64(CX), BX;LEAL	-32(SI), R8;MOVL	R8, 100(SP);ADDL	$-40, SI;MOVL	SI, 96(SP);MOVL	DI, SI;MOVQ	SI, 128(SP);MOVQ	$0, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	96(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	128(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), DI;LEAL	-24(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-40(DI), R9;MOVL	R9, 64(SP);CMPL	R8, SI;JEQ	a6;MOVL	BX, 84(SP);MOVL	R8, 56(SP);LEAL	-4(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-12(BX), R10;MOVQ	$0, (DX)(R10*1);JMP	a9;a6:;MOVL	BX, 64(AX);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	SI, 72(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	84(SP), BX;MOVL	88(SP), DI;MOVL	56(SP), R8;MOVL	64(SP), R9;a9:;CMPL	SI, R8;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 52(SP);MOVL	R9, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	64(SP), R9;JMP	a6

TEXT ·Fn16369(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	120(CX), SI;ORL	$64, (DX)(SI*1);LEAL	96(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16527(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;SUBL	$-128, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16592(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	72(CX), R8;ORL	$8, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	52(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16777(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$64, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16818(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	108(CX), R8;ORL	$256, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	76(CX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	80(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-28(SI), R10;MOVL	R10, 68(SP);CMPL	R9, R8;JEQ	a7;MOVL	BX, 80(SP);MOVL	R9, 60(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	R8, 76(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	80(SP), BX;MOVL	52(SP), SI;MOVL	60(SP), R9;MOVL	68(SP), R10;a9:;CMPL	R8, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 56(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), R10;JMP	a7

TEXT ·Fn16825(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	88(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	120(SP), CX;MOVL	88(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), DX
MOVQ	112(SP), AX;JMP	a7;a5:;LEAL	-28(SI), BX;MOVL	BX, 76(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;LEAL	-32(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), DI;LEAL	-16(DI), SI;MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-40(BX), R10;MOVL	R10, 64(SP);CMPL	R9, R8;JEQ	a6;MOVL	DI, 84(SP);MOVL	R9, 56(SP);LEAL	-4(DI), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(DI), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a6:;MOVL	DI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX;a7:;MOVL	88(SP), CX;MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
a8:;MOVL	R8, 72(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-12(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R8;ADDL	$4, R8;MOVL	88(SP), BX;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVL	56(SP), R9;MOVL	64(SP), R10;a9:;CMPL	R8, R9;JNE	a8;ADDL	$-12, DI;MOVL	DI, 52(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DI;MOVL	64(SP), R10;JMP	a6

TEXT ·Fn16901(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	96(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);TESTL	R8, R8;MOVL	$36507448, DX;CMOVLNE	R8, DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16912(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	96(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-1025, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17197(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	140(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	356(R8), R9;ORL	$64, (DX)(R9*1);ADDL	$328, R8;MOVL	(DX)(R8*1), DI;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17240(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	92(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 104(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;JMP	a6;a5:;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-160(BX), CX;MOVL	CX, 76(SP);ADDL	$-256, BX;MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);LEAL	16(AX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn6285(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22123(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB);MOVL	80(SP), BX;LEAL	-176(BX), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ADDL	$-164, BX;MOVL	BX, 60(SP);MOVQ	104(SP), CX;MOVL	76(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn40922(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	80(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20708(SB);MOVL	80(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB);MOVL	80(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a6:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17253(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40913(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17257(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40912(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17267(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40902(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17271(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40894(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17278(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn40914(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17353(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	164(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);TESTL	R8, R8;MOVL	$36421792, DX;CMOVLNE	R8, DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17354(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;a4:;TESTQ	CX, CX;JEQ	aa;LEAL	164(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a9;LEAL	8(BX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JEQ	a8;BTL	$0, R8;JCC	a5;LEAL	20(BX), R9;MOVL	$0, (DX)(R9*1);a5:;BTL	$1, R8;JCC	a6;LEAL	36(BX), R9;MOVL	$0, (DX)(R9*1);a6:;MOVL	BX, 64(SP);MOVL	DI, 76(SP);BTL	$2, R8;JCC	a7;MOVL	R8, 60(SP);ADDL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	64(SP), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;MOVL	60(SP), R8;a7:;BTL	$3, R8;JCC	a8;LEAL	60(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn26053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	64(SP), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a8:;MOVL	$0, (DX)(DI*1);LEAL	4(BX), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a9;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	44(SP), SI;a9:;ADDL	$8, CX;ANDL	$-8193, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;ab:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17372(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	164(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-8193, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17500(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	48(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;LEAL	28(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	52(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	DI, DI;JEQ	a7;MOVL	DI, 56(SP);MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17552(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	92(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	48(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;MOVL	72(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;LEAL	32(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	52(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	DI, DI;JEQ	a7;MOVL	DI, 56(SP);MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17700(SB), $96-24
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
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a5:;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40953(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a6:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17707(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$136, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17813(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JEQ	a7;LEAL	20(CX), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $3;JEQ	a6;MOVL	DI, 68(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn41305(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	$3, (DX)(CX*1);MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a6:;ANDL	$1, R11;ADDL	$8, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17833(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);CMPL	R9, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JEQ	a7;LEAL	20(CX), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $2;JEQ	a6;MOVL	DI, 68(SP);MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn31967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	$2, (DX)(CX*1);MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a6:;ANDL	$1, R11;ADDL	$8, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18140(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	52(SP), SI;MOVL	92(SP), R8;MOVQ	BX, DI;MOVL	R12, BX;a1:;MOVQ	CX, 112(SP);CMPL	R10, BX;JLS	a5;MOVQ	DI, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 72(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), CX;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), CX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	DI, DI;JEQ	aa;TESTQ	CX, CX;JGE	a6;XORL	CX, CX;JMP	a9;a6:;MOVQ	DX, 120(SP);LEAL	32(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	28(DI), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 60(SP);SUBL	CX, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;MOVQ	112(SP), DX;CMPQ	DX, CX;JCS	a7;XORL	DX, DX;JMP	a8;a7:;IMUL3L	$216, DX, DX;MOVL	60(SP), SI;ADDL	SI, DX;a8:
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;MOVL	DX, CX;MOVQ	120(SP), DX;a9:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;ab:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18209(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$184, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18246(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R10, BX;JLS	a5;MOVQ	DI, 96(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVQ	96(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	56(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18249(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R10, BX;JLS	a5;MOVQ	DI, 96(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVQ	96(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	56(SP), BX;MOVL	68(SP), SI;a7:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18446(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn44086(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18715(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 156(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 152(SP);MOVQ	$0, (DX)(R8*1);ADDL	BX, CX;LEAL	-24(SI), R9;MOVL	R9, 148(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 144(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	148(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	144(SP), R10;MOVL	(SI)(R10*1), BX;MOVL	112(SP), SI;MOVL	156(SP), DI;MOVL	152(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 168(SP);CMPL	CX, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a5;CMPL	CX, $2;JNE	a4;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	112(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;MOVL	R8, 108(SP);LEAL	-48(R8), R9;MOVL	R9, 64(SI);LEAL	-8(CX), R9;MOVL	R9, 136(SP);MOVL	(R9)(DI*1), R10;LEAL	-36(R8), R11;MOVL	R11, 132(SP);MOVL	R10, (DI)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), CX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	156(SP), SI;MOVL	(DI)(SI*1), SI;MOVL	DX, (DI)(R12*1);MOVL	AX, (DI)(R13*1);MOVL	DX, (DI)(R15*1);MOVL	AX, (DI)(BX*1);MOVL	CX, (DI)(R9*1);MOVL	CX, (DI)(R11*1);CMPL	SI, R10;JLS	a2;MOVL	R9, 128(SP);LEAL	-32(R8), DX;MOVL	(R12)(DI*1), SI;MOVL	DX, DX;MOVL	(DX)(DI*1), CX;LEAL	4(SI), DX;MOVL	DX, 124(SP);MOVL	(DX)(DI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	124(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	128(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, (SI)(DI*1);JMP	a3;a2:;LEAL	-16(R8), DX;MOVL	DX, 64(SP);MOVL	(R15)(DI*1), DX;MOVL	DX, 88(SP);MOVL	(BX)(DI*1), SI;MOVL	SI, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 100(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 128(SP);MOVL	(SI)(DI*1), CX;MOVL	DX, SI;MOVQ	SI, 184(SP);SUBL	(DI)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	184(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 124(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	124(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 96(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	96(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;a3:;MOVL	132(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	136(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	108(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, CX;MOVQ	168(SP), AX;JMP	a0;a4:;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVQ	168(SP), AX;JMP	a0;a5:;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	a0;a6:
MOVQ	m+0(FP), AX
a7:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	-12(DX), SI;MOVL	SI, 80(SP);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), DI;MOVL	DI, 84(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-8, DX;MOVQ	(DX)(CX*1), DX;MOVL	156(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-44(BX), SI;MOVL	DI, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(BX), CX;MOVL	CX, 72(SP);LEAL	-44(BX), SI;MOVL	SI, 120(SP);MOVL	CX, BX;MOVL	$1, CX;MOVQ	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44914(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB);MOVL	84(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	BX, 64(AX);MOVL	$1, (CX);MOVL	72(SP), CX;MOVL	$34035078, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), SI;TESTL	SI, SI;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$33732508, CX;MOVL	$925, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a8:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	56(SP), DI;LEAL	8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	AX, DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	56(SP), CX;MOVL	CX, CX;LEAL	-40(BX), DX;MOVL	DX, 68(SP);TESTQ	CX, CX;JEQ	a9;MOVQ	CX, 160(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), DX;a9:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647(SB);MOVL	112(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	176(SP), AX
MOVQ AX, r0+16(FP)
RET
aa:;JMP	aa

TEXT ·Fn19682(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);ADDL	$4, CX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVBLZX	(R8)(SI*1), R8;LEAL	12(AX), R9;MOVB	R8B, (SI)(R9*1);ADDL	$20, DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), BX
LEAL	20(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	24(BX), DI;MOVL	DI, 56(SP);LEAL	36(BX), R8;MOVL	R8, 60(SP);MOVB	$-1, (SI)(R8*1);MOVL	DI, R8;MOVB	$0, (SI)(R8*1);MOVL	64(DX), SI;MOVL	SI, 52(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVL	$34417960, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
LEAL	36(CX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $255;JEQ	a0;MOVL	52(SP), BX;LEAL	-12(BX), DI;MOVL	56(SP), R8;MOVL	R8, (DX)(DI*1);MOVQ	·_consts+24(SB), DI;MOVQ	(DI)(DX*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	(BX)(SI*4), DI;LEAL	-8(DI), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	a2;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	a1;MOVB	SIB, 51(SP);ADDL	$24, CX;MOVQ	(DX), SI;ADDL	$-12, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVL	60(SP), DI;MOVBLZX	51(SP), R8;MOVB	R8B, (DX)(DI*1);MOVQ	SI, AX
MOVL	l1+12(FP), CX
a0:;MOVL	52(SP), BX;MOVL	BX, 64(AX)
MOVL	l0+8(FP), AX
LEAL	40(AX), BX;LEAL	40(CX), SI;MOVL	SI, SI;MOVL	BX, BX;LEAL	44(CX), DI;LEAL	44(AX), R8;LEAL	48(CX), R9;LEAL	48(AX), R10;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(BX*1);MOVL	(DX)(SI*1), R11;MOVL	R11, (DX)(BX*1);MOVL	(DX)(DI*1), BX;MOVL	BX, (DX)(R8*1);MOVL	(DX)(R9*1), BX;MOVL	BX, (DX)(R10*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(SI*1);LEAL	60(CX), BX;MOVL	(DX)(BX*1), BX;LEAL	60(AX), SI;MOVL	BX, (DX)(SI*1);LEAL	52(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	52(AX), SI;MOVQ	BX, (DX)(SI*1);LEAL	64(AX), BX;LEAL	68(CX), SI;LEAL	68(AX), DI;LEAL	64(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(BX*1);MOVL	(DX)(SI*1), BX;MOVL	BX, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);ADDL	$72, CX;MOVL	(DX)(CX*1), CX;LEAL	72(AX), BX;MOVL	CX, (DX)(BX*1)
MOVL AX, r0+16(FP)
RET
a1:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn20558(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	BX, DX;LEAL	4(BX), SI;MOVL	SI, 44(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 36(SP);MOVL	(SI)(CX*1), DI;JMP	a1;a0:;LEAL	-4(DI), BX;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn7812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	36(SP), DX;MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	DI, DX;JNE	a0;MOVL	DX, (CX)(SI*1)
RET

TEXT ·Fn20559(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 36(SP);MOVL	(DX)(SI*1), DI;JMP	a1;a0:;LEAL	-4(DI), BX;MOVL	BX, 32(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn7813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	36(SP), SI;MOVL	32(SP), DI;a1:;CMPL	CX, DI;JNE	a0;MOVL	CX, (DX)(SI*1)
RET

TEXT ·Fn20778(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 120(SP);MOVL	BX, SI;MOVQ	SI, 112(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);ADDL	$4, CX;MOVL	CX, 108(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 56(SP);LEAL	4(BX), CX;MOVL	CX, 104(SP);MOVL	(CX)(DX*1), AX;MOVL	AX, 64(SP);MOVL	AX, CX;SUBL	SI, CX;MOVL	CX, AX;MOVL	$-92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;IMUL3L	$92, AX, CX;MOVL	56(SP), DX;ADDL	DX, CX;MOVL	CX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 100(SP);MOVQ	120(SP), DI;MOVL	CX, (DI)(SI*1);LEAL	-8(DX), R8;MOVL	CX, (DI)(R8*1);LEAL	-24(DX), R8
MOVL	l0+8(FP), R9
MOVL	R9, (DI)(R8*1);LEAL	-16(DX), R8;MOVL	R8, 96(SP);LEAL	-4(DX), R10;MOVL	R10, (DI)(R8*1);LEAL	-20(DX), R10;MOVL	R10, 92(SP);LEAL	-8(DX), R11;MOVL	R11, (DI)(R10*1);MOVL	CX, BX;MOVL	68(SP), R11;JMP	a1;a0:;MOVL	CX, 80(SP);MOVL	R11, 84(SP);LEAL	8(R11), DX;MOVL	(DI)(DX*1), SI;LEAL	8(CX), R8;MOVL	SI, (DI)(R8*1);MOVL	R11, SI;MOVQ	(DI)(SI*1), R8;MOVL	CX, R9;MOVQ	R8, (DI)(R9*1);MOVQ	$0, (DI)(SI*1);MOVL	$0, (DI)(DX*1);LEAL	12(CX), BX;LEAL	12(R11), CX;MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	80(SP), BX;ADDL	$80, BX;MOVL	84(SP), CX;ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	100(SP), SI;MOVL	(SI)(DI*1), CX;ADDL	$92, CX;MOVL	CX, (DI)(SI*1);MOVL	84(SP), R11;ADDL	$92, R11;MOVL	52(SP), DX;MOVL	72(SP), BX;MOVL	96(SP), R8
MOVL	l0+8(FP), R9
MOVL	92(SP), R10;a1:;MOVL	64(SP), R12;CMPL	R11, R12;JNE	a0;LEAL	-12(DX), CX;MOVL	CX, 100(SP);MOVB	$1, (DI)(CX*1);MOVL	68(SP), SI;JMP	a3;a2:;MOVL	SI, 76(SP);LEAL	80(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	76(SP), SI;ADDL	$92, SI;MOVL	100(SP), CX;MOVL	52(SP), DX;MOVL	72(SP), BX;MOVL	96(SP), R8
MOVL	l0+8(FP), R9
MOVL	92(SP), R10;MOVL	64(SP), R12;a3:;CMPL	SI, R12;JNE	a2;MOVBLZX	(DI)(CX*1), CX;TESTL	CX, CX;JNE	a4;MOVL	(DI)(R8*1), CX;MOVL	(DI)(R10*1), SI;MOVL	(DI)(CX*1), CX;MOVL	(DI)(SI*1), SI;MOVL	SI, 88(SP);JMP	a6;a4:;MOVL	DX, 64(AX);MOVL	108(SP), AX;MOVL	BX, (DI)(AX*1);MOVQ	112(SP), CX;MOVL	(DI)(CX*1), DX;MOVL	104(SP), BX;MOVL	DX, (DI)(BX*1);LEAL	8(R9), DX;MOVL	(DI)(DX*1), BX;MOVQ	(DI)(AX*1), SI
MOVL	l1+12(FP), R8
LEAL	12(R8), R9;MOVL	(R9)(DI*1), R10;MOVL	R10, (DI)(DX*1);MOVQ	(DI)(CX*1), DX;MOVQ	SI, (DI)(CX*1);MOVL	BX, (DI)(R9*1);MOVQ	DX, (DI)(AX*1);MOVL	(DI)(AX*1), AX;MOVL	R8, CX;MOVL	AX, (DI)(CX*1)
RET
a5:;LEAL	-92(CX), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	52(SP), DX;MOVL	72(SP), BX;MOVL	88(SP), SI
MOVL	l0+8(FP), R9
MOVL	60(SP), CX;a6:;CMPL	CX, SI;JNE	a5;JMP	a4

TEXT ·Fn20831(SB), $64-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;SUBL	SI, R9;LEAL	(R9)(CX*1), SI;XORL	BX, BX;JMP	a1;a0:;MOVL	R11, R11;MOVL	$4294901764, R12;MOVQ	R12, (DX)(R11*1);LEAL	(BX)(R10*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	(BX)(SI*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	(R13)(DX*1), R13;LEAL	(BX)(R10*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVQ	R13, (DX)(R15*1);MOVL	R9, R9;MOVQ	(R9)(DX*1), R13;MOVQ	R13, (DX)(R11*1);MOVQ	R12, (DX)(R9*1);ADDL	$16, BX;a1:;LEAL	(BX)(SI*1), R9;LEAL	(BX)(R10*1), R11;CMPL	DI, R9;JHI	a0
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	R10, 52(SP);MOVL	SI, 48(SP);MOVL	R11, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 36(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);XORL	BX, BX;JMP	a3;a2:;MOVL	BX, 44(SP);LEAL	(BX)(R10*1), BX;LEAL	-16(BX), BX;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450(SB);MOVL	48(SP), SI;MOVL	44(SP), BX;LEAL	(BX)(SI*1), CX;LEAL	-16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;LEAL	(BX)(SI*1), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	52(SP), R10;LEAL	(BX)(R10*1), R8;LEAL	-8(R8), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	CX, CX;MOVQ	(CX)(DX*1), DI;MOVL	40(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(CX*1);ADDL	$-16, BX
MOVL	l1+12(FP), CX
MOVL	36(SP), DI;a3:;LEAL	(BX)(SI*1), R8;CMPL	CX, R8;JNE	a2;LEAL	-24(DI), CX;MOVL	CX, CX;MOVL	SI, (DX)(CX*1);LEAL	-20(DI), CX;ADDL	R10, BX;MOVL	BX, (DX)(CX*1);LEAL	-24(DI), CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(DI), BX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	DI, 64(AX)
RET

TEXT ·Fn20982(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	7(BX), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	a1;LEAL	6(BX), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a0;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;XORL	SI, SI;JMP	a4;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
RET
a1:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a2:
RET
a3:;LEAL	256(BX), DI;MOVL	(DI)(CX*1), BX;LEAL	7(BX), DI;MOVBLZX	(DI)(CX*1), SI;a4:;MOVBLZX	SIB, SI;TESTL	SI, SI;JEQ	a3
MOVQ	AX, m+0(FP)
MOVL	DX, 36(SP);MOVL	BX, SI;LEAL	4(BX), DI;MOVL	(SI)(CX*1), SI;MOVBLZX	(DI)(CX*1), DI;JMP	a6;a5:;LEAL	1(R8), DI;MOVL	CX, BX;MOVQ	SI, CX;MOVL	BX, SI;a6:;LEAL	(SI)(DI*4), R8;LEAL	256(R8), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;LEAL	7(R8), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a7;XORL	BX, BX;JMP	ab;a7:;MOVL	SI, 48(SP);MOVL	DI, 40(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;LEAL	6(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	40(SP), DI;CMPL	DI, SI;JCC	a9;MOVL	36(SP), DX;MOVL	DI, R8;MOVQ	CX, SI;MOVL	48(SP), CX;JMP	a5;a8:;MOVL	CX, DX;MOVQ	SI, CX;a9:;LEAL	4(DX), SI;MOVL	DX, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, 44(SP);MOVBLZX	(SI)(CX*1), CX;MOVL	CX, 52(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	44(SP), CX;MOVL	36(SP), DX;CMPL	CX, DX;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;LEAL	6(CX), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	52(SP), R8;CMPL	DI, R8;JLS	a8;JMP	a5;aa:;LEAL	256(R8), SI;MOVL	(CX)(SI*1), R8;LEAL	7(R8), SI;MOVBLZX	(SI)(CX*1), BX;ab:;TESTL	BX, BX;JEQ	aa;LEAL	4(R8), R9;MOVL	R8, R10;MOVBLZX	(R9)(CX*1), DI;MOVL	(R10)(CX*1), SI;JMP	a7

TEXT ·Fn21000(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(CX), SI;MOVL	SI, 84(SP);MOVL	BX, DI;MOVQ	DI, 88(SP);MOVL	(DI)(DX*1), R8;LEAL	4(BX), R9;MOVL	R9, 80(SP);MOVL	(R9)(DX*1), R10;MOVL	R8, R11;SUBL	R10, R8;ADDL	(DX)(SI*1), R8;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	R8, (DX)(R13*1);LEAL	-8(R12), R15;MOVL	R8, (DX)(R15*1);LEAL	-24(R12), R15;MOVL	BX, (DX)(R15*1);LEAL	-16(R12), R15;LEAL	-4(R12), CX;MOVL	CX, (DX)(R15*1);LEAL	-20(R12), CX;MOVL	CX, 76(SP);LEAL	-8(R12), BX;MOVL	BX, (DX)(CX*1);MOVL	R8, BX;XORL	BX, BX;MOVL	BX, 60(SP);MOVL	R8, BX;JMP	a1;a0:;MOVL	DI, DI;MOVL	(DI)(DX*1), SI;LEAL	(BX)(R9*1), CX;MOVL	CX, CX;MOVL	SI, (DX)(CX*1);MOVL	$55, (DX)(DI*1);ADDL	$4, R8;LEAL	4(R9), CX;MOVL	84(SP), SI;MOVQ	88(SP), DI;MOVL	80(SP), R9;MOVL	CX, 60(SP);MOVL	76(SP), CX;a1:;MOVL	60(SP), R9;LEAL	(R11)(R9*1), DI;CMPL	R10, DI;JNE	a0
MOVQ	AX, m+0(FP)
MOVL	R10, 52(SP);MOVL	BX, 72(SP);MOVL	R12, 44(SP);MOVL	R15, 68(SP);LEAL	-12(R12), DI;MOVL	DI, 64(SP);MOVB	$1, (DX)(DI*1);MOVL	R8, (DX)(R13*1);JMP	a3;a2:;MOVL	R11, 56(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R11;ADDL	$4, R11;MOVL	76(SP), CX;MOVL	72(SP), BX;MOVL	84(SP), SI;MOVL	64(SP), DI;MOVL	52(SP), R10;MOVL	44(SP), R12;MOVL	68(SP), R15;a3:;CMPL	R11, R10;JNE	a2;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a4;MOVL	(DX)(R15*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	(DX)(CX*1), CX;MOVL	CX, 40(SP);JMP	a6;a4:;MOVL	R12, 64(AX);MOVL	BX, (DX)(SI*1);MOVQ	88(SP), AX;MOVL	(DX)(AX*1), CX;MOVL	80(SP), BX;MOVL	CX, (DX)(BX*1);MOVQ	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	(BX)(DX*1), DI
MOVL	l1+12(FP), R8
LEAL	12(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(BX*1);MOVQ	(DX)(AX*1), BX;MOVQ	CX, (DX)(AX*1);MOVL	DI, (DX)(R9*1);MOVQ	BX, (DX)(SI*1);MOVL	(DX)(SI*1), AX;MOVL	R8, CX;MOVL	AX, (DX)(CX*1)
RET
a5:;LEAL	-4(DI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), CX;MOVL	72(SP), BX;MOVL	84(SP), SI;MOVL	44(SP), R12;MOVL	48(SP), DI;a6:;CMPL	DI, CX;JNE	a5;JMP	a4

TEXT ·Fn21283(SB), $160-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), CX;MOVL	CX, 72(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	16(R8), R9;MOVL	72(SP), R10;LEAL	-8(R10), R11;LEAL	8(R8), R12;LEAL	-16(R10), R13;MOVL	R8, R8;LEAL	-24(R10), R15
MOVL	l3+20(FP), R10
MOVL	R10, R10
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVQ	CX, 136(SP);LEAL	4(AX), BX;MOVL	BX, 96(SP);LEAL	8(AX), CX;MOVL	CX, 132(SP);ADDL	$8, AX;MOVL	BX, BX
MOVL	l0+8(FP), CX
ADDL	$8, CX;MOVL	(SI)(DX*1), SI;MOVL	$34463624, (DX)(DI*1);MOVL	(R9)(DX*1), DI;MOVL	DI, (DX)(R11*1);MOVQ	(R12)(DX*1), DI;MOVQ	DI, (DX)(R13*1);MOVQ	(R8)(DX*1), DI;MOVQ	DI, (DX)(R15*1);MOVBLZX	(R10)(DX*1), DI;MOVQ	136(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	132(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	AX, (DX)(BX*1);MOVL	(DX)(CX*1), R10;TESTL	R10, R10;JEQ	a5;MOVL	R11, 128(SP);MOVL	R13, 124(SP)
MOVL	l0+8(FP), R10
ADDL	$4, R10;MOVL	(R10)(DX*1), R10
MOVQ	m+0(FP), R12
MOVL	64(R12), R11;LEAL	-32(R11), R13;MOVL	R13, 64(R12);TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a4;a0:;MOVL	SI, 68(SP);MOVL	R15, 120(SP);MOVB	DIB, 63(SP);MOVL	R8, 64(SP);MOVL	AX, 76(SP);MOVQ	BX, 136(SP);MOVL	CX, 116(SP);MOVL	R10, 84(SP);MOVL	R11, 100(SP);MOVQ	R12, AX;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 144(SP);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	100(SP), SI;LEAL	-8(SI), DI;MOVL	96(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-12, SI;MOVL	SI, 112(SP);MOVL	AX, (DX)(SI*1);LEAL	16(AX), BX;MOVL	84(SP), DX;ADDL	$16, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	100(SP), CX;ADDL	$-4, CX;MOVQ	144(SP), DX;MOVB	$1, (DX)(CX*1);MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21577(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;LEAL	-16(SI), DI;MOVL	96(SP), BX;MOVL	BX, (DX)(DI*1);MOVL	84(SP), DI;LEAL	4(DI), R8;ADDL	$12, DI;MOVL	DI, 108(SP);ADDL	$-20, SI;MOVL	SI, 104(SP);MOVL	AX, (DX)(SI*1);MOVL	(DX)(R8*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21577(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	108(SP), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	12(DI), R9;MOVB	R8B, (DX)(R9*1);LEAL	4(DI), R8;MOVL	AX, (DX)(R8*1);MOVL	104(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVL	80(SP), R9;MOVL	R9, (DX)(SI*1);TESTL	R9, R9;JEQ	a1;LEAL	8(R9), SI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R8*1), AX;a1:;TESTL	AX, AX;JEQ	a2;LEAL	8(AX), SI;MOVL	DI, (DX)(SI*1);a2:;MOVL	DI, 88(SP);MOVL	100(SP), BX;LEAL	-20(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);TESTL	R8, R8;JEQ	a3;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21571(SB)
MOVQ	m+0(FP), CX
MOVL	100(SP), BX;a3:;ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), AX;MOVL	116(SP), CX;MOVQ	136(SP), BX;MOVL	68(SP), SI;MOVBLZX	63(SP), DI;MOVL	64(SP), R8;MOVL	132(SP), R9;MOVL	100(SP), R11
MOVQ	m+0(FP), R12
MOVL	120(SP), R15;MOVL	88(SP), R10;a4:;MOVL	R11, 64(R12);MOVL	R10, (DX)(R9*1);ADDL	$8, R10;MOVL	AX, (DX)(R10*1);MOVL	(DX)(R9*1), R9;JMP	a7;a5:;MOVL	92(SP), AX;LEAL	16(AX), CX;MOVL	SI, (DX)(CX*1);LEAL	44(AX), CX;MOVL	R8, (DX)(CX*1);LEAL	40(AX), CX;MOVB	DIB, (DX)(CX*1);MOVQ	(DX)(R15*1), CX;LEAL	20(AX), BX;MOVQ	CX, (DX)(BX*1);MOVQ	(DX)(R13*1), CX;LEAL	28(AX), BX;MOVQ	CX, (DX)(BX*1);MOVL	(DX)(R11*1), CX;LEAL	36(AX), BX;MOVL	CX, (DX)(BX*1);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+32(FP)
RET
a6:;MOVL	R10, R9;a7:;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	a6;MOVL	R9, (DX)(BX*1);MOVL	(DX)(CX*1), CX;MOVL	92(SP), AX;LEAL	12(AX), BX;MOVL	CX, (DX)(BX*1);MOVL	128(SP), R11;MOVL	124(SP), R13;JMP	a5

TEXT ·Fn21595(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	152(BX), R8;MOVL	R8, 76(SP);ORL	$2, (DX)(R8*1);LEAL	144(BX), R9;MOVL	R9, 72(SP);LEAL	140(BX), R10;MOVL	(R9)(DX*1), R11;MOVL	R11, 60(SP);MOVL	(R10)(DX*1), R10;JMP	a1;a0:;ADDL	$4, R10
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;MOVL	76(SP), R8;MOVL	72(SP), R9;a1:;CMPL	R10, R11;JEQ	a4;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;LEAL	44(R12), R13;ORL	$2, (DX)(R13*1);LEAL	28(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	35(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-4(SI), CX;LEAL	24(R12), BX;ADDL	$24, R12;LEAL	-8(SI), DI;LEAL	-24(SI), R9;LEAL	-16(SI), R8;LEAL	-12(SI), AX;ADDL	$-20, SI;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(CX*1);MOVL	(DX)(BX*1), R13;CMOVLLT	R13, R12;MOVL	R12, (DX)(DI*1);MOVQ	·_consts+32(SB), R12;MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(R9*1);MOVQ	(DX)(DI*1), R9;MOVQ	R9, (DX)(R8*1);MOVL	(DX)(AX*1), DI;MOVL	(DX)(SI*1), SI;CMPL	SI, DI;JEQ	a2;MOVL	$1, AX;JMP	a3;a2:;MOVL	R10, 68(SP);MOVL	64(SP), SI;LEAL	-16(SI), R8;ADDL	$-24, SI;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R10;MOVL	60(SP), R11;MOVQ	SI, DX;a3:;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVL	64(SP), SI;MOVL	76(SP), R8;MOVL	72(SP), R9;a4:;ORL	$2, (DX)(R8*1);MOVL	(DX)(R9*1), CX;CMPL	CX, R10;JNE	a5;XORL	CX, CX;JMP	a6;a5:;MOVL	R10, CX;MOVL	(DX)(CX*1), CX;LEAL	44(CX), BX;ORL	$4, (DX)(BX*1);ADDL	$36, CX;MOVL	(CX)(DX*1), CX;a6:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn21978(SB), $184-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 88(SP);ADDL	$-288, CX;MOVL	CX, 64(AX);MOVL	$304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	88(SP), BX;LEAL	-20(BX), SI;MOVL	$34507524, (DX)(SI*1);LEAL	-12(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	$34507520, DI;MOVL	$34507519, R8;a0:;ADDL	$4, R8;ADDL	$4, DI;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;LEAL	-16843008(R9), R10;NEGL	R10;ORL	R9, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	a0;JMP	a2;a1:;INCL	R8;INCL	DI;a2:;MOVL	DI, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a1;MOVL	AX, 68(SP);MOVL	SI, 172(SP)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 84(SP)
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVQ	(DI)(DX*1), R9;MOVQ	$0, (DX)(DI*1);MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;ADDL	$-34507523, R8;MOVL	R8, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	R9, (DX)(SI*1);ADDL	$-272, BX;MOVQ	CX, AX
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);LEAL	16(AX), BX;MOVL	BX, 168(SP)
MOVL	l3+20(FP), CX
ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$32, BX;MOVL	BX, 164(SP)
MOVL	l3+20(FP), CX
ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$48, BX;MOVL	BX, 160(SP)
MOVL	l3+20(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$64, BX;MOVL	BX, 156(SP)
MOVL	l3+20(FP), CX
ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$80, BX;MOVL	BX, 152(SP)
MOVL	l3+20(FP), CX
ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$96, BX;MOVL	BX, 148(SP)
MOVL	l3+20(FP), CX
ADDL	$96, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$112, BX;MOVL	BX, 144(SP)
MOVL	l3+20(FP), CX
ADDL	$112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;SUBL	$-128, BX;MOVL	BX, 140(SP)
MOVL	l3+20(FP), CX
SUBL	$-128, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$144, BX;MOVL	BX, 136(SP)
MOVL	l3+20(FP), CX
ADDL	$144, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), CX
LEAL	160(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	76(SP), BX;LEAL	160(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	176(BX), SI;LEAL	168(CX), DI;LEAL	168(BX), R8;LEAL	176(CX), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);LEAL	188(CX), SI;MOVL	(SI)(DX*1), DI;LEAL	188(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	180(BX), DI;LEAL	180(CX), R8;MOVQ	(R8)(DX*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(SI*1);LEAL	192(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	192(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	200(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	200(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$208, BX;MOVL	BX, 132(SP);ADDL	$208, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$220, BX;MOVL	BX, 128(SP)
MOVL	l3+20(FP), CX
ADDL	$220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	235(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	76(SP), R8;LEAL	235(R8), R9;MOVL	DI, (DX)(R9*1);ADDL	$232, SI;MOVL	(SI)(DX*1), SI;LEAL	232(R8), DI;MOVL	SI, (DX)(DI*1);MOVL	172(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	88(SP), CX;LEAL	-280(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-12(CX), SI;MOVL	SI, 124(SP);LEAL	-32(CX), DI;MOVL	DI, 120(SP);MOVL	64(AX), DI;MOVL	DI, 80(SP);ADDL	$-48, DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);MOVL	68(SP), BX;MOVL	BX, DI;MOVL	$34507544, (DX)(DI*1);ADDL	$4, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$16, BX;MOVL	88(SP), CX;ADDL	$-280, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn75(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$28, BX
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	68(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn5275(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	288(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	280(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	296(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	292(CX), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	80(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 172(SP);MOVL	$1, (DX)(SI*1);ADDL	$-40, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23440(SB);MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVL	$34041288, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), SI;TESTL	SI, SI;JNE	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;LEAL	32(CX), SI;MOVL	104(SP), DI;MOVL	DI, DI;MOVL	(SI)(DX*1), SI;MOVL	SI, 100(SP);MOVL	(DI)(DX*1), DI;JMP	a6;a3:
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$33805119, CX;MOVL	$161, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), DI;ADDL	$216, DI;MOVL	68(SP), CX;MOVL	100(SP), SI;a6:;CMPL	DI, SI;JEQ	a7;MOVL	DI, 64(SP);MOVL	172(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	56(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn23661(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	56(SP), CX;MOVL	$34041380, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;TESTL	SI, SI;JEQ	a5;MOVL	80(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33805119, CX;MOVL	$163, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	68(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-36(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-29(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-24(R8), R11;LEAL	-40(R8), R12;ADDL	$-28, R8;MOVL	72(SP), DI;MOVL	DI, R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	56(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	116(SP), BX;MOVL	64(SP), CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn23600(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	aa;a7:;MOVL	172(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn23442(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	56(SP), CX;MOVL	$34041581, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), SI;TESTL	SI, SI;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	$33805119, CX;MOVL	$166, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a9;a8:;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196(SB);MOVL	76(SP), BX;ADDL	$180, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$168, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 60(SP);LEAL	-4(BX), DX;MOVL	DX, 172(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	120(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5202(SB);MOVL	172(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (CX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	68(SP), AX
MOVL AX, r0+24(FP)
RET
a9:;JMP	a9;aa:;JMP	aa

TEXT ·Fn21995(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 120(SP);LEAL	8(BX), SI;MOVL	SI, 108(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 112(SP);MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 104(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, SI;MOVL	BX, (DX)(SI*1);MOVL	DI, AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a1;CMPL	AX, $107374183;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	ab;a0:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	DI, 100(SP);MOVL	AX, (DX)(DI*1);MOVQ	112(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	76(SP), R8;LEAL	(R8)(R8*4), R8;LEAL	(AX)(R8*8), R8;MOVL	108(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), R8;MOVL	64(CX), R9;MOVL	R9, 60(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 96(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	SI, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 92(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 88(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1)
MOVL	l1+12(FP), AX
JMP	a5;a1:;MOVQ	120(SP), AX;a2:;MOVL	104(SP), CX;MOVB	$1, (AX)(CX*1);MOVBLZX	(AX)(CX*1), CX;TESTL	CX, CX;JNE	a3;MOVL	64(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364(SB);a3:;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET
a4:;MOVL	108(SP), R10;MOVL	(DX)(R10*1), R8;ADDL	$40, R8;MOVL	R8, (DX)(R10*1);MOVL	80(SP), R15;ADDL	$12, R15;MOVQ	AX, CX
MOVL	l0+8(FP), SI
MOVL	100(SP), DI;MOVL	60(SP), R9;MOVL	96(SP), R11;MOVL	92(SP), R12;MOVL	88(SP), R13;MOVL	R15, AX;a5:
MOVL	l2+16(FP), R15
CMPL	R15, AX;JEQ	a7;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JNE	a6;LEAL	4(AX), SI;MOVL	(DX)(SI*1), SI;LEAL	8(AX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23629(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a6:;LEAL	8(AX), R9;MOVL	(DX)(R9*1), DI;MOVQ	CX, AX;MOVL	BX, CX;MOVL	$-1, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23630(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a7:;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), R10;TESTL	R10, R10;JNE	a8;MOVL	R8, 72(SP);MOVL	(DX)(R12*1), R10;MOVL	(DX)(R13*1), R11;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R11*1), R11;MOVL	R11, 84(SP);JMP	aa;a8:;MOVL	R9, 64(CX);MOVL	R8, (DX)(DI*1);MOVQ	DX, AX;JMP	a2;a9:;LEAL	-40(R10), BX;MOVL	BX, 68(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
MOVL	100(SP), DI;MOVL	72(SP), R8;MOVL	60(SP), R9;MOVL	84(SP), R11;MOVL	68(SP), R10;aa:;CMPL	R10, R11;JNE	a9;JMP	a8;ab:;JMP	ab

TEXT ·Fn22166(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R10;MOVL	64(AX), R11;LEAL	-64(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	$0, (R10)(R12*1);MOVL	DI, R13;MOVQ	(R10)(R13*1), R13;LEAL	-32(R11), R15;MOVQ	R13, (R10)(R15*1);MOVL	CX, R15;MOVL	(R15)(R10*1), R15;ADDL	$52, R15;ADDQ	R10, R15;MOVLQSX	(R15), R15;LEAL	-48(R11), DX;MOVQ	R13, (R10)(DX*1);MOVQ	48(AX), R10;CMPQ	R10, R15;JLS	a4;MOVQ	40(AX), R10;SHLQ	$4, R15;MOVQ	(R10)(R15*1), DX;MOVQ	8(R10)(R15*1), R10;MOVQ	Ty2(SB), R15;CMPQ	DX, R15;JNE	a3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 80(SP);MOVL	R12, 84(SP);MOVQ	R13, 88(SP);LEAL	-24(R11), BX;MOVL	BX, 76(SP);MOVQ	(R10), R12;LEAL	-48(R11), DI;ADDL	$-4, R11;MOVL	R8, R9;MOVQ	R10, DX;MOVL	SI, R8;MOVL	R11, SI;ADJSP $-32;CALL	R12;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	80(SP), R11;LEAL	-8(R11), R12;MOVL	$0, (R10)(R12*1);LEAL	-12(R11), R12;MOVL	$33807241, (R10)(R12*1);LEAL	-16(R11), R12;MOVL	$396, (R10)(R12*1);LEAL	-24(R11), R12;MOVL	(R12)(R10*1), R13;MOVL	R13, 72(SP);ADDL	$-20, R11;MOVL	R13, (R10)(R11*1);MOVL	$55, (R10)(R12*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), R10;CMPL	R10, $1;JEQ	a0;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a2;a0:;MOVL	80(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(CX)(DX*1), DX;MOVQ	88(SP), SI;MOVQ	SI, DI;SHRQ	$32, SI;CMPL	DX, SI;JCS	a1
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a2;a1:;MOVL	80(SP), DX;LEAL	-56(DX), R9;MOVQ	DI, (CX)(R9*1);LEAL	-40(DX), R9;MOVQ	DI, (CX)(R9*1);LEAL	-56(DX), DI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	$33601709, SI;MOVL	$8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn46778(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	80(SP), CX;MOVL	CX, 64(AX)
RET
a3:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22729(SB), $16-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-48(R9), R10;MOVL	R10, 64(AX);MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;MOVQ	BX, R11;SHRQ	$32, BX;MOVL	CX, CX;MOVL	(DX)(CX*1), R12;ADDL	$8, R12;MOVLQSX	R12, R12;CMPQ	R12, BX;JGT	a0
MOVL	R8, l4+24(FP)
MOVL	R10, 4(SP);LEAL	-32(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-8(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-32(R9), R12;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);MOVL	R12, R12;LEAL	-28(R9), R13;MOVL	(DX)(R12*1), R12;MOVL	(R13)(DX*1), R13;XORL	R15, R15;JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a2:;MOVL	(DI)(DX*1), R8;ADDL	R8, R8;LEAL	(R8)(R8*4), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(CX*1), R10;ADDL	R12, R10;MOVL	R10, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	(R10)(R8*1), R8;LEAL	-48(R8), R8;MOVL	R8, (DX)(DI*1);INCL	(DX)(CX*1);INCL	R15
MOVL	l4+24(FP), R8
MOVL	4(SP), R10;a3:;CMPL	R15, $4;JEQ	a5;MOVL	(CX)(DX*1), R10;MOVLQSX	R10, R8;CMPQ	R13, R8;JLE	a4;LEAL	(R12)(R10*1), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), R8;ADDL	$-48, R8;MOVBLZX	R8B, R8;CMPL	R8, $9;JLS	a2;a4:
MOVL	l4+24(FP), R8
MOVL	4(SP), R10;JMP	a6;a5:;MOVL	$4, R15;a6:;CMPL	R15, $4;JCS	a9;MOVL	(CX)(DX*1), DI;CMPL	DI, BX;JCC	a8;LEAL	(R11)(DI*1), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $45;JNE	a7
MOVQ	AX, m+0(FP)
INCL	DI;MOVL	DI, (DX)(CX*1);LEAL	-16(R9), DI;MOVQ	R11, (DX)(DI*1);LEAL	-40(R9), DI;MOVQ	R11, (DX)(DI*1);LEAL	-40(R9), DI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, DI;LEAL	-36(R9), R12;MOVL	(DX)(DI*1), DI;MOVL	(R12)(DX*1), R12;XORL	R13, R13;JMP	ab;a7:;XORL	CX, CX;JMP	a1;a8:;XORL	CX, CX;JMP	a1;a9:;XORL	CX, CX;JMP	a1;aa:;MOVL	(SI)(DX*1), R15;ADDL	R15, R15;LEAL	(R15)(R15*4), R15;MOVL	R15, (DX)(SI*1);MOVL	(DX)(CX*1), AX;ADDL	DI, AX;MOVL	AX, AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;LEAL	(AX)(R15*1), R15;LEAL	-48(R15), R15;MOVL	R15, (DX)(SI*1);INCL	(DX)(CX*1);INCL	R13
MOVQ	m+0(FP), AX
ab:;CMPL	R13, $2;JEQ	ad;MOVL	(CX)(DX*1), R15;MOVLQSX	R15, AX;CMPQ	R12, AX;JLE	ac;ADDL	DI, R15;MOVL	R15, R15;MOVBLZX	(R15)(DX*1), R15;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JLS	aa;ac:
MOVQ	m+0(FP), AX
JMP	ae;ad:;MOVL	$2, R13;ae:;TESTL	R13, R13;JEQ	ah;MOVL	(CX)(DX*1), SI;CMPL	SI, BX;JCC	ag;LEAL	(R11)(SI*1), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $45;JNE	af;LEAL	1(SI), BX;MOVL	BX, (DX)(CX*1);LEAL	-24(R9), BX;MOVQ	R11, (DX)(BX*1);MOVL	R8, BX;MOVL	R10, SI;MOVQ	R11, (DX)(SI*1);MOVL	$0, (DX)(BX*1);LEAL	-44(R9), DI;MOVL	(DX)(SI*1), SI;MOVL	(DI)(DX*1), DI;XORL	R8, R8;JMP	aj;af:;XORL	CX, CX;JMP	a1;ag:;XORL	CX, CX;JMP	a1;ah:;XORL	CX, CX;JMP	a1;ai:;MOVL	(BX)(DX*1), R10;ADDL	R10, R10;LEAL	(R10)(R10*4), R10;MOVL	R10, (DX)(BX*1);MOVL	(DX)(CX*1), R11;ADDL	SI, R11;MOVL	R11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	(R11)(R10*1), R10;LEAL	-48(R10), R10;MOVL	R10, (DX)(BX*1);INCL	(DX)(CX*1);INCL	R8;aj:;CMPL	R8, $2;JEQ	ak;MOVL	(CX)(DX*1), R10;MOVLQSX	R10, R11;CMPQ	DI, R11;JLE	al;ADDL	SI, R10;MOVL	R10, R10;MOVBLZX	(DX)(R10*1), R10;ADDL	$-48, R10;MOVBLZX	R10B, R10;CMPL	R10, $9;JLS	ai;JMP	al;ak:;MOVL	$2, R8;al:;TESTL	R8, R8;SETNE	DL;MOVBLZX	DL, CX;JMP	a1

TEXT ·Fn23096(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	7(BX), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	a1;LEAL	6(BX), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a0;MOVL	BX, DX;MOVL	(DX)(CX*1), DX;XORL	SI, SI;JMP	a4;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
RET
a1:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a2:
RET
a3:;LEAL	248(BX), DI;MOVL	(DI)(CX*1), BX;LEAL	7(BX), DI;MOVBLZX	(DI)(CX*1), SI;a4:;MOVBLZX	SIB, SI;TESTL	SI, SI;JEQ	a3
MOVQ	AX, m+0(FP)
MOVL	DX, 36(SP);MOVL	BX, SI;LEAL	4(BX), DI;MOVL	(SI)(CX*1), SI;MOVBLZX	(DI)(CX*1), DI;JMP	a6;a5:;LEAL	1(R8), DI;MOVL	CX, BX;MOVQ	SI, CX;MOVL	BX, SI;a6:;LEAL	(SI)(DI*4), R8;LEAL	248(R8), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;LEAL	7(R8), R9;MOVBLZX	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a7;XORL	BX, BX;JMP	ab;a7:;MOVL	SI, 48(SP);MOVL	DI, 40(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;LEAL	6(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	40(SP), DI;CMPL	DI, SI;JCC	a9;MOVL	36(SP), DX;MOVL	DI, R8;MOVQ	CX, SI;MOVL	48(SP), CX;JMP	a5;a8:;MOVL	CX, DX;MOVQ	SI, CX;a9:;LEAL	4(DX), SI;MOVL	DX, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, 44(SP);MOVBLZX	(SI)(CX*1), CX;MOVL	CX, 52(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	44(SP), CX;MOVL	36(SP), DX;CMPL	CX, DX;JEQ	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;LEAL	6(CX), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	52(SP), R8;CMPL	DI, R8;JLS	a8;JMP	a5;aa:;LEAL	248(R8), SI;MOVL	(CX)(SI*1), R8;LEAL	7(R8), SI;MOVBLZX	(SI)(CX*1), BX;ab:;TESTL	BX, BX;JEQ	aa;LEAL	4(R8), R9;MOVL	R8, R10;MOVBLZX	(R9)(CX*1), DI;MOVL	(R10)(CX*1), SI;JMP	a7

TEXT ·Fn23396(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 80(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn23381(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;MOVBLZX	(DX)(DI*1), DI;SHRL	$1, DI;ANDL	$3, DI;CMPL	DI, $2;JEQ	a2;CMPL	DI, $3;JNE	a1;MOVL	AX, 96(SP);MOVL	80(SP), R9;LEAL	-8(R9), R10;MOVL	AX, (DX)(R10*1);MOVL	64(CX), R10;MOVL	R10, 76(SP);LEAL	-16(R10), R11;MOVL	R11, 64(CX);MOVL	AX, R11;MOVQ	R11, 104(SP);MOVL	(R11)(DX*1), DI;LEAL	-8(R10), R12;MOVL	DI, (DX)(R12*1);TESTL	$25, DI;JNE	a0;LEAL	-8(R10), DX;ORL	$8, DI;MOVL	AX, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a8;MOVL	96(SP), AX;MOVQ	DX, CX
MOVL	l1+12(FP), SI
MOVL	76(SP), R10;MOVQ	104(SP), R11;MOVQ	R9, DX;MOVL	80(SP), R9;a0:;MOVQ	·_consts+40(SB), R12;MOVL	(R12)(DX*1), R12;INCL	R12;JMP	ab;a1:;LEAL	16(SI), R8;LEAQ	(DX)(R8*1), R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	a7;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), AX;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	a6;MOVL	R8, 100(SP);MOVQ	(DX), R8;MOVQ	CX, AX;MOVL	$9, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9
MOVL	l1+12(FP), R10
ADDL	AX, R10;MOVL	R10, R10;MOVQ	(R9)(R10*1), R10;MOVL	80(SP), DI;LEAL	-8(DI), R11;MOVQ	R10, (R9)(R11*1);MOVL	100(SP), R10;MOVL	(R10)(R9*1), CX;ADDL	$-8, DI;MOVQ	R8, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23393(SB);JMP	a3;a2:;LEAL	16(SI), R8;LEAQ	(DX)(R8*1), R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	a5;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), AX;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	a4;MOVL	R8, 100(SP);MOVQ	(DX), R8;MOVQ	CX, AX;XORL	BX, BX;MOVL	BX, CX;MOVL	CX, DI;MOVL	CX, SI;ADJSP $-40;CALL	R8;ADJSP $40;MOVL	AX, 92(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	80(SP), R10;LEAL	-8(R10), R11;MOVL	AX, (R9)(R11*1);MOVL	100(SP), R11;MOVL	(R11)(R9*1), R11;ADDL	$-4, R10;MOVL	R11, (R9)(R10*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23397(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	100(SP), R9;MOVL	(R9)(R8*1), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23393(SB);MOVL	80(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23395(SB);a3:;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);a8:;MOVL	76(SP), R8;MOVL	R8, 64(DX)
MOVL	l1+12(FP), R8
LEAL	16(R8), R10;MOVL	(R9)(R10*1), R9;MOVQ	48(DX), R10;MOVLQSX	R9, R11;CMPQ	R10, R11;JLS	aa;MOVQ	40(DX), R10;SHLQ	$4, R11;MOVQ	(R11)(R10*1), AX;MOVQ	8(R11)(R10*1), R10;MOVQ	Ty3(SB), BX;CMPQ	AX, BX;JNE	a9;MOVL	R9, 84(SP);MOVQ	(R10), R8;MOVQ	DX, AX;MOVL	$9, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	CX, SI;MOVQ	R10, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVL	l1+12(FP), R8
ADDL	AX, R8;MOVL	R8, R8
MOVQ	m+0(FP), AX
ADDQ	32(AX), R8;MOVL	(R8), DI;ANDL	$-4, DI
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23393(SB);MOVL	80(SP), R8;ADDL	$-8, R8;MOVL	R8, R8
MOVQ	m+0(FP), AX
ADDQ	32(AX), R8;MOVL	(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB);JMP	a3;a9:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVL	(DX)(R11*1), DI;LEAL	-4(R10), R13;MOVL	DI, (DX)(R13*1);TESTL	$17, DI;JNE	ad;BTL	$3, DI;JCS	ac;MOVL	R12, 88(SP);LEAL	-4(R10), DX;ORL	$8, DI;MOVL	AX, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a8;MOVL	96(SP), AX;MOVQ	DX, CX
MOVL	l1+12(FP), SI
MOVL	76(SP), R10;MOVQ	104(SP), R11;MOVL	88(SP), R12;MOVQ	R9, DX;MOVL	80(SP), R9;ac:;DECL	R12;CMPL	R12, $1;JGT	ab;ad:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	a8

TEXT ·Fn23425(SB), $144-44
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
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 56(SP);LEAL	-16(DX), SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	DX, 100(SP);MOVL	R8, (CX)(DX*1);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	76(SP), SI;MOVL	SI, SI;MOVQ	SI, 112(SP);MOVL	R8, (DX)(SI*1);MOVL	56(SP), SI;ADDL	$-12, SI;MOVL	SI, 100(SP);MOVQ	DI, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	SI, 96(SP)
MOVL	l4+24(FP), DI
MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 104(SP);MOVL	$34774292, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 120(SP);MOVL	80(SP), SI;LEAL	29(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	56(SI), DI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(DI*1);MOVQ	104(SP), DI;MOVL	$34782324, (DX)(DI*1);LEAL	60(SI), DI;LEAL	68(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	112(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVL	100(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	64(SI), R10;MOVL	DI, (DX)(R10*1);MOVL	56(SP), DI;ADDL	$-8, DI;MOVL	(DI)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(R9*1);LEAL	72(SI), DI;MOVL	DI, 68(SP);ADDL	$80, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	SI, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 64(SP);ADDL	$4, SI;MOVL	(SI)(DX*1), AX;MOVL	64(CX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), R9;MOVL	R9, 64(CX);LEAL	-4(SI), CX;MOVL	CX, 100(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(SI), CX;MOVL	DI, (DX)(CX*1);SUBL	R8, AX;MOVL	AX, 92(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	120(SP), DX;JMP	a2;a0:;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;LEAL	76(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	92(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 128(SP);MOVL	DI, 88(SP);MOVL	BX, 60(SP);MOVL	64(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVL	60(SP), BX;MOVL	80(SP), SI;MOVL	88(SP), DI;MOVL	92(SP), R8;a1:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);a2:;MOVL	100(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	84(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;LEAL	100(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	96(DX), SI
MOVL	l7+36(FP), DI
MOVL	DI, (CX)(SI*1);LEAL	92(DX), SI
MOVL	l6+32(FP), DI
MOVB	DIB, (CX)(SI*1);LEAL	88(DX), SI
MOVL	l5+28(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	96(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$84, DX;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	52(SP), BX;ADDL	$-4, BX;MOVL	BX, 92(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	56(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	80(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn23886(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	a0;LEAL	-1(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), SI;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bd
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 68(SP);MOVL	SI, 100(SP);BTL	$0, R8;JCC	a1;LEAL	20(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a1;ADDL	$16, CX;ADDL	$16, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23971(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;MOVL	68(SP), R8;a1:;BTL	$1, R8;JCC	at;LEAL	28(CX), R9;LEAL	28(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	(DX)(R9*1), R9;MOVL	R9, 96(SP);TESTL	R11, R11;JNE	ad;MOVL	R10, 116(SP);TESTL	SI, SI;JEQ	a2;MOVL	SI, BX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a3:;MOVL	AX, 80(SP);MOVL	AX, R8;MOVL	$34513304, (SI)(R8*1);LEAL	4(AX), R8;MOVL	100(SP), BX;MOVL	BX, (SI)(R8*1);MOVL	96(SP), R8;LEAL	4(R8), R9;MOVL	(SI)(R9*1), CX;BTL	$0, CX;JCC	a4;LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), AX
MOVQ	m+0(FP), DX
MOVL	100(SP), BX;MOVL	96(SP), R8;a4:;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 64(SP);LEAL	12(AX), R10;MOVL	$0, (SI)(R10*1);LEAL	8(AX), R10;MOVL	R9, (SI)(R10*1);BTL	$0, R9;JCS	a5;XORL	CX, CX;JMP	a6;a5:;LEAL	16(R8), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23858(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), BX;MOVL	96(SP), R8;MOVL	64(SP), R9;MOVL	AX, CX;MOVL	80(SP), AX;a6:;LEAL	16(AX), R10;MOVL	CX, (SI)(R10*1);BTL	$1, R9;JCS	a7;XORL	CX, CX;JMP	a8;a7:;LEAL	20(R8), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23884(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), BX;MOVL	96(SP), R8;MOVL	64(SP), R9;MOVL	AX, CX;MOVL	80(SP), AX;a8:;LEAL	20(AX), R10;MOVL	CX, (SI)(R10*1);BTL	$2, R9;JCS	a9;XORL	CX, CX;JMP	aa;a9:;LEAL	24(R8), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), BX;MOVL	96(SP), R8;MOVL	64(SP), R9;MOVL	AX, CX;MOVL	80(SP), AX;aa:;LEAL	24(AX), R10;MOVL	CX, (SI)(R10*1);BTL	$3, R9;JCS	ab;XORL	CX, CX;JMP	ac;ab:;LEAL	28(R8), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), BX;MOVL	96(SP), R8;MOVL	AX, CX;MOVL	80(SP), AX;ac:;LEAL	28(AX), R9;MOVL	CX, (SI)(R9*1);ADDL	$32, R8;MOVQ	(SI)(R8*1), R8;LEAL	32(AX), R9;MOVQ	R8, (SI)(R9*1);MOVL	116(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;MOVQ	SI, DX;MOVL	100(SP), SI;JMP	at;ad:;LEAL	4(R11), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ae;LEAL	-1(R10), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R10;ae:;LEAL	8(R9), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	as;MOVL	R11, 92(SP);MOVL	R12, 72(SP);MOVL	R10, 60(SP);BTL	$0, R12;JCC	ah;LEAL	16(R9), DI;LEAL	16(R11), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(DI*1), DX;TESTL	R15, R15;JNE	af;MOVL	R13, 116(SP);MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23858(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	ag;af:;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn44496(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ag:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;MOVL	96(SP), R9;MOVL	60(SP), R10;MOVL	92(SP), R11;MOVL	72(SP), R12;MOVQ	SI, DX;MOVL	100(SP), SI;ah:;BTL	$1, R12;JCC	ak;LEAL	20(R9), DI;LEAL	20(R11), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(DI*1), DX;TESTL	R15, R15;JNE	ai;MOVL	R13, 116(SP);MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23884(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	aj;ai:;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn23872(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;aj:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;MOVL	96(SP), R9;MOVL	60(SP), R10;MOVL	92(SP), R11;MOVL	72(SP), R12;MOVQ	SI, DX;MOVL	100(SP), SI;ak:;BTL	$2, R12;JCC	an;LEAL	24(R9), DI;LEAL	24(R11), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(DI*1), DX;TESTL	R15, R15;JNE	al;MOVL	R13, 116(SP);MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23885(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	am;al:;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn23880(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;am:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;MOVL	96(SP), R9;MOVL	60(SP), R10;MOVL	92(SP), R11;MOVL	72(SP), R12;MOVQ	SI, DX;MOVL	100(SP), SI;an:;BTL	$3, R12;JCC	aq;LEAL	28(R9), DI;LEAL	28(R11), R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(DI*1), DX;TESTL	R15, R15;JNE	ao;MOVL	R13, 116(SP);MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23860(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	ap;ao:;MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44433(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ap:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;MOVL	96(SP), R9;MOVL	92(SP), R11;MOVL	72(SP), R12;MOVQ	SI, DX;MOVL	100(SP), SI;aq:;BTL	$4, R12;JCC	ar;LEAL	32(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	32(R11), R13;MOVL	R10, (DX)(R13*1);ar:;BTL	$5, R12;JCC	as;LEAL	36(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	36(R11), R13;MOVL	R10, (DX)(R13*1);as:;LEAL	8(R11), R10;ORL	R12, (DX)(R10*1);ADDL	$4, R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	at;LEAL	4(R11), BX;LEAL	3(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;MOVL	68(SP), R8;at:;BTL	$2, R8;JCC	bc;LEAL	32(CX), R9;LEAL	32(BX), R10;MOVL	(DX)(R10*1), R11;MOVL	(DX)(R9*1), DI;MOVL	DI, 104(SP);TESTL	R11, R11;JNE	b0;MOVL	R10, 116(SP);TESTL	SI, SI;JEQ	au;MOVL	SI, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	av;au:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;av:;MOVL	AX, 84(SP);MOVL	AX, R8;MOVL	$34513080, (SI)(R8*1);LEAL	4(AX), R8;MOVL	100(SP), DI;MOVL	DI, (SI)(R8*1);MOVL	104(SP), CX;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aw;LEAL	4(AX), BX;LEAL	3(R8), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), AX;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), DI;aw:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R9, 112(SP);MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ax;LEAL	16(AX), BX;ADDL	$16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23998(SB);MOVL	84(SP), AX;MOVL	104(SP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), DI;ax:;LEAL	28(AX), BX;LEAL	28(CX), SI;MOVQ	DX, AX;MOVL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23999(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$2, R8;JCS	ay;XORL	CX, CX;JMP	az;ay:;MOVL	104(SP), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23855(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
az:;MOVL	84(SP), SI;LEAL	44(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	104(SP), DI;LEAL	48(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	48(SI), R9;MOVL	R8, (DX)(R9*1);ADDL	$52, DI;MOVBLZX	(DX)(DI*1), DI;LEAL	52(SI), R8;MOVB	DIB, (DX)(R8*1);MOVL	116(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;JMP	bc;b0:;LEAL	4(R11), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	b1;LEAL	-1(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), SI;b1:;LEAL	8(DI), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	bb;MOVL	R11, 88(SP);MOVL	R9, 76(SP);MOVL	SI, 56(SP);BTL	$0, R9;JCC	b2;LEAL	16(R11), BX;ADDL	$16, DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	104(SP), DI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R11;b2:;BTL	$1, R9;JCC	b3;LEAL	28(R11), BX;LEAL	28(DI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23844(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	104(SP), DI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R11;b3:;BTL	$2, R9;JCC	b6;LEAL	44(DI), R10;LEAL	44(R11), R12;MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), DX;TESTL	R13, R13;JNE	b4;MOVL	R12, 116(SP);MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23855(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	AX, (SI)(DI*1);JMP	b5;b4:;MOVL	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn23849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;b5:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), DI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVL	88(SP), R11;MOVQ	SI, DX;b6:;BTL	$3, R9;JCC	b7;LEAL	48(DI), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	48(R11), R10;MOVB	SIB, (DX)(R10*1);b7:;BTL	$4, R9;JCC	b8;LEAL	49(DI), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	49(R11), R10;MOVB	SIB, (DX)(R10*1);b8:;BTL	$5, R9;JCC	b9;LEAL	50(DI), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	50(R11), R10;MOVB	SIB, (DX)(R10*1);b9:;BTL	$6, R9;JCC	ba;LEAL	51(DI), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	51(R11), R10;MOVB	SIB, (DX)(R10*1);ba:;BTL	$7, R9;JCC	bb;LEAL	52(DI), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	52(R11), R10;MOVB	SIB, (DX)(R10*1);bb:;LEAL	8(R11), SI;ORL	R9, (DX)(SI*1);LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	bc;LEAL	4(R11), BX;LEAL	3(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	68(SP), R8;bc:;BTL	$3, R8;JCC	bd;LEAL	40(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	40(BX), DI;MOVQ	SI, (DX)(DI*1);bd:;LEAL	8(BX), SI;ORL	R8, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(SI)(DX*1), CX;BTL	$0, CX;JCC	bg;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	be;ADDL	$3, DX;JMP	bf;be:;MOVL	CX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
bf:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);bg:
RET

TEXT ·Fn24018(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7
MOVL	BX, l0+8(FP)
MOVL	R9, 92(SP);BTL	$0, R9;JCC	a4;LEAL	16(BX), R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a0;ADDL	$7, R10;JMP	a1;a0:;LEAL	16(BX), R10;a1:;LEAL	20(BX), R11;MOVL	(R11)(DX*1), R11;SHLL	$2, R11;JMP	a3;a2:;MOVL	R11, 80(SP);MOVL	R10, 84(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	84(SP), R10;ADDL	$4, R10;MOVL	80(SP), R11;ADDL	$-4, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	92(SP), R9;a3:;TESTL	R11, R11;JNE	a2;a4:;BTL	$1, R9;JCC	a5;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVL	92(SP), R9;a5:;BTL	$3, R9;JCC	a6;LEAL	40(BX), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 160(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$24, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a6:;BTL	$2, R9;JCC	a7;LEAL	32(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a7:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a8;MOVL	BX, 140(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 136(SP);XORL	R10, R10;JMP	aa;a8:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a9:;MOVL	88(SP), R10;INCL	R10;MOVL	140(SP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	136(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;aa:;LEAL	7(BX), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, R10;JLS	ah;MOVL	R10, 88(SP);MOVL	CX, 76(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	ac;TESTL	R8, R8;JEQ	ab;CMPL	R8, $1;JNE	a9;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a9;ab:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 152(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;ac:;CMPL	R8, $2;JEQ	ag;CMPL	R8, $3;JEQ	ad;CMPL	R8, $4;JNE	a9;MOVL	DI, DI;MOVQ	DI, 168(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	168(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;ad:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	af;MOVL	AX, 108(SP);MOVL	CX, 132(SP);MOVL	R10, 104(SP);MOVL	R8, 72(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 116(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 128(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	116(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;CMPL	CX, DI;JLT	ae;ADDL	$2, SI;MOVL	128(SP), R8;ORL	$2, R8;JMP	aj;ae:;MOVL	SI, AX;MOVL	132(SP), CX;MOVL	72(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
af:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;ag:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	144(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a9;ah:;MOVL	SI, 64(AX);JMP	a8;ai:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;aj:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ai;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ak;MOVL	SI, 96(SP);MOVQ	DX, 176(SP);MOVL	SI, BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), DI;ak:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a9

TEXT ·Fn24058(SB), $96-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	$511, SI;JEQ	a1
MOVL	BX, l0+8(FP)
MOVL	DX, 84(SP);MOVL	SI, 76(SP);BTL	$0, SI;JCC	a6;LEAL	20(BX), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JLE	a6;LEAL	16(BX), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;BTL	$0, R10;JCC	a0;LEAL	7(R10), R9;a0:;MOVL	DI, 80(SP);CMPL	R8, $1;MOVL	$1, R10;CMOVLLE	R10, R8;JMP	ar;a1:;TESTL	$3584, SI;JEQ	a2;LEAL	84(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	76(BX), SI;MOVQ	$0, (CX)(SI*1);a2:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a5;ADDL	$4, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	a3;ADDL	$3, CX;JMP	a4;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a4:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB);a5:
RET
a6:;BTL	$1, SI;JCC	a8;LEAL	32(BX), DI;MOVL	(CX)(DI*1), R8;TESTL	R8, R8;JLE	a8;LEAL	28(BX), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;BTL	$0, R10;JCC	a7;LEAL	7(R10), R9;a7:;MOVL	DI, 80(SP);CMPL	R8, $1;MOVL	$1, R10;CMOVLLE	R10, R8;JMP	ap;a8:;BTL	$2, SI;JCC	a9;ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;a9:;BTL	$3, SI;JCC	aa;LEAL	52(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;aa:;BTL	$4, SI;JCC	ab;LEAL	56(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;ab:;BTL	$5, SI;JCC	af;LEAL	60(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R9;TESTL	$7, R9;JEQ	ae;MOVL	DI, 72(SP);MOVL	R8, 80(SP);MOVL	R9, 60(SP);BTL	$0, R9;JCC	ac;LEAL	16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	80(SP), R8;MOVL	60(SP), R9;ac:;BTL	$1, R9;JCC	ad;LEAL	28(DI), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn23977(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	80(SP), R8;MOVL	60(SP), R9;ad:;BTL	$2, R9;JCC	ae;LEAL	32(DI), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24004(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	80(SP), R8;ae:;MOVL	$0, (CX)(R8*1);LEAL	40(DI), R8;MOVQ	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	af;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;af:;BTL	$6, SI;JCC	aj;LEAL	64(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R9;TESTL	$3, R9;JEQ	ah;MOVL	DI, 68(SP);MOVL	R8, 80(SP);MOVL	R9, 56(SP);BTL	$0, R9;JCC	ag;LEAL	16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;MOVL	56(SP), R9;ag:;BTL	$1, R9;JCC	ah;LEAL	20(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;MOVL	56(SP), R9;ah:;TESTL	$12, R9;JEQ	ai;LEAL	28(DI), R9;MOVB	$0, (CX)(R9*1);LEAL	24(DI), R9;MOVL	$0, (CX)(R9*1);ai:;MOVL	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	aj;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;aj:;BTL	$7, SI;JCC	am;LEAL	68(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	al;BTL	$0, R9;JCC	ak;LEAL	20(DI), R9;MOVL	$0, (CX)(R9*1);ak:;LEAL	32(DI), R9;MOVB	$1, (CX)(R9*1);al:;MOVL	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	am;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;am:;BTL	$8, SI;JCC	a1;LEAL	72(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVBLZX	(CX)(R8*1), R9;BTL	$0, R9;JCC	an;MOVL	DI, 64(SP);MOVL	R8, 80(SP);LEAL	16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn311(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	64(SP), DI;MOVL	80(SP), R8;an:;MOVL	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	a1;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;JMP	a1;ao:;LEAL	-1(DX), R8;MOVL	48(SP), R9;ADDL	$4, R9;ap:;MOVL	R8, 40(SP);MOVL	R9, 48(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	40(SP), DX;CMPL	DX, $1;JNE	ao;MOVL	80(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;JMP	a8;aq:;LEAL	-1(DX), R8;MOVL	52(SP), R9;ADDL	$4, R9;ar:;MOVL	R8, 44(SP);MOVL	R9, 52(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;CMPL	DX, $1;JNE	aq;MOVL	80(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;JMP	a6

TEXT ·Fn24504(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-24(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-20(R8), R10;MOVL	CX, (DX)(R10*1);LEAL	-20(R8), R11;MOVL	R11, 108(SP);MOVL	R11, R12;MOVL	(R12)(DX*1), R12;LEAL	-24(R8), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JGT	a0;XORL	SI, SI;JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVL	R9, 88(SP);MOVL	R10, 104(SP);MOVLQSX	R12, BX;MOVLQSX	R13, CX;MOVL	$33905422, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R8;MOVL	88(SP), R9;MOVL	104(SP), R10;MOVL	108(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a1:;LEAL	-16(R8), R12;MOVL	R12, 92(SP);MOVL	R12, 64(AX);TESTL	SI, SI;JNE	a6;LEAL	4(BX), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	a5;LEAL	-8(R8), R9;MOVL	CX, (DX)(R9*1);LEAL	4(R15), R9;MOVL	(DX)(R9*1), R9;LEAL	11(R15), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-12(R8), R11;LEAL	-8(R8), BX;MOVL	BX, R12;LEAL	-12(R8), R15;MOVL	R15, R15;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	(DX)(R15*1), R10;CMPL	R10, R9;JCS	a2;XORL	SI, SI;JMP	a3;a2:;MOVL	R13, 104(SP);MOVL	BX, 84(SP);MOVL	R9, BX;MOVL	R10, CX;MOVL	$34089414, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22217(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	84(SP), BX;MOVL	100(SP), R8;MOVL	104(SP), R13;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a3:;TESTL	SI, SI;JEQ	a4;MOVL	64(AX), R8;MOVL	R8, 96(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	SI, (DX)(R8*1);MOVL	$33808081, CX;MOVL	$161, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	a7;a4:;MOVL	(DX)(R13*1), BX;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	11(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, DX;SUBL	CX, DX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a5:;MOVL	R9, 64(AX);MOVL	$33652086, (DX)(R10*1);LEAL	-8(R8), BX;MOVL	$33808081, CX;MOVL	$160, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	a7;a6:;MOVL	R9, 64(AX);MOVL	SI, (DX)(R10*1);LEAL	-8(R8), BX;MOVL	$33808081, CX;MOVL	$159, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);a7:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp0(SB);a8:;XCHGL	AX, AX;JMP	a8

TEXT ·Fn249(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), CX;JMP	a6;a5:;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	(CX)(DI*1), CX;LEAL	36(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);ADDL	$-28, SI;MOVQ	$0, (DX)(SI*1);LEAL	(DI)(CX*1), AX;LEAL	36(AX), AX;NEGL	AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	52(SP), BX;LEAL	-28(BX), CX;TESTL	AX, AX;JEQ	a6;MOVL	CX, 72(SP);MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB);MOVL	72(SP), CX;MOVL	52(SP), BX;a6:;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn24933(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(DI*1);LEAL	-4(SI), R8
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(R8*1);LEAL	-4(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, R10;MOVL	R8, (DX)(R10*1);LEAL	-8(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a3;LEAL	32(AX), R11;MOVL	$0, (DX)(R11*1);LEAL	24(AX), R11;MOVQ	$0, (DX)(R11*1);LEAL	20(AX), R11;MOVW	$0, (DX)(R11*1);LEAL	16(AX), R11;MOVL	$0, (DX)(R11*1);LEAL	8(AX), R11;MOVQ	$-4294967296, R12;MOVQ	R12, (DX)(R11*1);LEAL	4(AX), R11;MOVL	R8, (DX)(R11*1);MOVL	(DI)(DX*1), DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a0;MOVL	(R10)(DX*1), R8;MOVL	(R8)(DX*1), R8;ADDL	$12, DI;ADDL	(DX)(DI*1), R8;JMP	a1;a0:;XORL	R8, R8;a1:;LEAL	12(AX), DI;MOVL	R8, (DX)(DI*1);MOVL	SI, 64(CX);MOVL	140(SP), SI;LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	4(R9), DI;LEAL	-4(SI), R8;MOVL	64(CX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(CX);LEAL	8(R9), R11;MOVL	R11, 164(SP);MOVL	(DX)(R11*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);ADDL	$12, R9;LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), BX;LEAL	-20(R10), SI;MOVL	(R9)(DX*1), R9;MOVL	DI, (DX)(R15*1);MOVL	R8, (DX)(AX*1);MOVL	SI, (DX)(BX*1);CMPL	R9, R12;JHI	a2;MOVL	R8, 80(SP);MOVL	R10, 112(SP);MOVL	R13, 160(SP);MOVL	(R15)(DX*1), BX;MOVL	BX, 88(SP);MOVL	(AX)(DX*1), SI;MOVQ	SI, 176(SP);MOVL	64(CX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(CX);LEAL	4(BX), SI;MOVL	SI, 156(SP);MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	DI, 168(SP);SUBL	(DX)(DI*1), SI;SARL	$2, SI;LEAL	1(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	168(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	176(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVL	DI, 152(SP);LEAL	8(AX), DI;MOVL	DI, 148(SP);MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 104(SP);MOVL	152(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	148(SP), R8;MOVL	(R8)(DX*1), R9;JMP	aa;a2:;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R12, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R12), SI;MOVL	SI, (DX)(R13*1);JMP	a7;a3:;MOVL	64(CX), BX;MOVL	BX, 124(SP);LEAL	-160(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(CX);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33805964, CX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-12(SI), R8;MOVL	R8, 164(SP);ADDL	$-16, SI;MOVL	SI, 160(SP);MOVL	$33806673, (DX)(SI*1);MOVL	$33806673, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	160(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	92(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	120(SP), BX;MOVL	$3140, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25072(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-64(BX), SI;MOVL	$15, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	$34218495, (DX)(SI*1);ADDL	$-108, BX;MOVL	BX, 144(SP);MOVL	$33594767, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-144(BX), SI;MOVL	$18, (DX)(SI*1);LEAL	-148(BX), SI;MOVL	$33721690, (DX)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 64(SP);LEAL	-68(BX), CX;LEAL	-148(BX), SI;MOVL	DX, BX;MOVL	144(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	a6;a4:;MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-160(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(CX);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33805964, CX;MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;ADDL	$-16, SI;MOVL	SI, 164(SP);MOVL	$33806673, (DX)(SI*1);MOVL	$33806673, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;ADDL	$-12, R8;MOVL	AX, (SI)(R8*1);MOVL	164(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	96(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	132(SP), BX;MOVL	$3139, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25072(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-64(BX), SI;MOVL	$15, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	$34218495, (DX)(SI*1);ADDL	$-108, BX;MOVL	BX, 56(SP);MOVL	$33557440, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), BX;LEAL	-144(BX), SI;MOVL	$18, (DX)(SI*1);LEAL	-148(BX), SI;MOVL	$33721690, (DX)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 68(SP);LEAL	-68(BX), CX;LEAL	-148(BX), SI;MOVL	DX, BX;MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);a5:;XCHGL	AX, AX;JMP	a5;a6:;JMP	a6;a7:;MOVL	(DX)(R13*1), SI;MOVL	SI, (DX)(R11*1);MOVL	R10, 64(CX);MOVL	R8, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 72(SP);ADDL	$24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), R11;a8:;MOVL	(DX)(R11*1), BX;ADDL	$-4, BX;MOVL	BX, BX;MOVL	(DX)(BX*1), AX;MOVL	140(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+16(FP)
RET
a9:;LEAL	-4(R9), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24942(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	100(SP), DI;MOVL	148(SP), R8;MOVL	76(SP), R9;aa:;CMPL	R9, DI;JNE	a9;MOVL	R9, (DX)(R8*1);MOVL	84(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;ab:;MOVL	108(SP), DI;MOVL	DI, 64(AX);MOVL	112(SP), R10;LEAL	-16(R10), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(DI*1);MOVQ	AX, CX;MOVL	80(SP), R8;MOVL	164(SP), R11;MOVL	160(SP), R13;JMP	a7

TEXT ·Fn252(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	2(CX), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	1(CX), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-20(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(SI), R10;MOVQ	$0, (DX)(R10*1);SHRL	$5, R9;LEAL	-13(R8), DX;MOVBLZX	DL, DX;LEAL	-28(SI), BX;CMPL	DX, $252;SETCS	DL;MOVBLZX	DL, DX;TESTL	R9, DX;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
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

TEXT ·Fn25488(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 64(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVL	SI, R11;MOVQ	R11, 88(SP);MOVL	$0, (R9)(R11*1);LEAL	20(CX), R12;LEAL	16(CX), R13;MOVL	(R12)(R9*1), R12;MOVL	R12, 60(SP);MOVL	(R13)(R9*1), R13;JMP	a1;a0:;MOVL	76(SP), R13;ADDL	$4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	64(SP), R10;MOVQ	88(SP), R11;MOVL	60(SP), R12;MOVQ	CX, R9;a1:;CMPL	R13, R12;JEQ	a3;MOVL	R13, R15;MOVL	(R9)(R15*1), CX;LEAL	-4(R10), R15;MOVL	$0, (R9)(R15*1);MOVL	CX, DX;MOVL	(R9)(DX*1), DX;ADDL	$108, DX;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), DX;CMPQ	DX, R9;JLS	a6;MOVQ	40(AX), DX;SHLQ	$4, R9;MOVQ	(DX)(R9*1), SI;MOVQ	8(DX)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	SI, R9;JNE	a5;MOVL	R13, 76(SP);MOVL	R15, 84(SP);LEAL	-24(R10), BX;MOVL	BX, 72(SP);MOVQ	(DX), R9;LEAL	-4(R10), SI;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	64(SP), R10;LEAL	-8(R10), R11;MOVL	$0, (R9)(R11*1);LEAL	-12(R10), R11;MOVL	$33807172, (R9)(R11*1);LEAL	-16(R10), R11;MOVL	$345, (R9)(R11*1);LEAL	-24(R10), R11;MOVL	(R11)(R9*1), R12;ADDL	$-20, R10;MOVL	R10, 80(SP);MOVL	R12, (R9)(R10*1);MOVL	$55, (R9)(R11*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	80(SP), R10;MOVL	(R9)(R10*1), R9;CMPL	R9, $1;JNE	a2;MOVL	64(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a0
MOVL	l0+8(FP), BX
MOVL	BX, BX;MOVL	$1, (CX)(BX*1);MOVQ	88(SP), BX;MOVL	DX, (CX)(BX*1);MOVL	64(SP), R10;JMP	a4;a2:;MOVL	64(SP), CX;ADDL	$-20, CX;MOVL	CX, 68(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), R10;JMP	a4;a3:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);a4:;MOVL	R10, 64(AX)
RET
a5:;MOVQ	SI, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25696(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	CX, R8;MOVL	(R8)(DX*1), R8;MOVL	BX, R9;MOVL	R8, (DX)(R9*1);LEAL	4(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	4(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	8(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	8(BX), R9;MOVL	R8, (DX)(R9*1);TESTL	R8, R8;JEQ	a0;ADDL	$4, R8;INCL	(DX)(R8*1);a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
LEAL	36(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	36(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	28(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	28(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	20(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	20(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	12(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	12(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	55(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	44(BX), R9;LEAL	44(CX), R10;TESTL	R8, R8;JLT	a1;LEAL	52(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	52(BX), R11;MOVL	R8, (DX)(R11*1);MOVL	R10, R8;MOVQ	(R8)(DX*1), R8;MOVL	R9, R9;MOVQ	R8, (DX)(R9*1);JMP	a2;a1:;MOVL	R10, SI;MOVL	(SI)(DX*1), SI;LEAL	48(CX), R8;MOVL	(R8)(DX*1), DI;MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
a2:;LEAL	56(CX), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	56(BX), R9;MOVB	R8B, (DX)(R9*1);LEAL	60(BX), R8;LEAL	60(CX), R9;LEAL	68(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	R8, R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	64(CX), R10;MOVL	(R10)(DX*1), SI;MOVL	SI, DI;SUBL	R9, SI;SARL	$5, SI;MOVL	R8, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25752(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
LEAL	72(BX), R8;LEAL	92(BX), R9;MOVB	$0, (DX)(R9*1);MOVL	R8, R9;MOVB	$0, (DX)(R9*1)
MOVL	l1+12(FP), CX
LEAL	92(CX), R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JNE	a3;ADDL	$72, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
LEAL	88(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	16(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	20(AX), DI;MOVB	$1, (SI)(DI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;a3:;LEAL	96(BX), SI;LEAL	116(BX), DI;MOVB	$0, (DX)(DI*1);MOVL	SI, SI;MOVB	$0, (DX)(SI*1);LEAL	116(CX), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	a4;MOVL	DI, 52(SP);LEAL	96(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, (DX)(SI*1);ADDL	$100, BX;ADDL	$100, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	52(SP), SI;MOVB	$1, (DX)(SI*1)
MOVL	l0+8(FP), BX
a4:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn27941(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-192(BX), SI;MOVL	SI, 64(AX);LEAL	84(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);ADDL	$-52, BX;MOVL	BX, 76(SP);LEAL	4(CX), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;LEAL	-48(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-41(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(SI), R9;LEAL	-52(SI), R10;LEAL	-40(SI), R11;LEAL	-88(SI), R12;LEAL	-92(SI), R13;MOVL	68(SP), R15;LEAL	80(R15), CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	76(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVL	$1, (DX)(R12*1);MOVL	$34211789, (DX)(R13*1);MOVL	64(AX), BX;LEAL	-144(BX), DI;MOVL	DI, 88(SP);MOVL	DI, 64(AX);MOVL	(CX)(DX*1), R8;TESTL	R8, R8;JEQ	a0;ADDL	$80, R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+48(SB), R10;LEAL	(R10)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DX;JMP	a1;a0:;MOVL	$34694416, DX;a1:;MOVL	BX, 92(SP);ADDL	$-12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;ADDL	$84, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a2;ADDL	$80, DI;MOVL	(DI)(SI*1), DI;MOVQ	·_consts+56(SB), R8;LEAL	(R8)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), SI;JMP	a3;a2:;MOVL	$34412023, SI;a3:;MOVL	64(SP), DI;ADDL	$-144, DI;MOVL	DI, 72(SP);MOVL	92(SP), BX;ADDL	$-24, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	11(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	92(SP), CX;LEAL	-60(CX), R10;MOVL	DI, R11;LEAL	-64(CX), R12;LEAL	-100(CX), R13;LEAL	-104(CX), R15;LEAL	4(AX), BX;LEAL	11(AX), DX;ADDQ	SI, DX;MOVQ	DX, 160(SP);LEAL	-140(CX), DX;MOVL	DX, 148(SP);MOVL	AX, AX;MOVL	88(SP), DX;MOVL	DX, DX;MOVQ	DX, 152(SP);LEAL	-64(CX), DX;MOVL	DX, 144(SP);ADDL	$-104, CX;MOVL	CX, 140(SP);MOVL	64(SP), DX;LEAL	-140(DX), CX;MOVL	CX, 136(SP);LEAL	-133(DX), CX;MOVL	CX, 132(SP);LEAL	-128(DX), CX;MOVL	CX, 128(SP);LEAL	-144(DX), CX;MOVL	CX, 124(SP);LEAL	-132(DX), CX;MOVL	CX, 120(SP);LEAL	-180(DX), CX;MOVL	CX, 116(SP);LEAL	-184(DX), CX;MOVL	CX, 112(SP);LEAL	-40(DX), CX;MOVL	CX, 108(SP);LEAL	-92(DX), CX;MOVL	CX, 104(SP);LEAL	-132(DX), CX;MOVL	CX, 100(SP);ADDL	$-184, DX;MOVL	DX, 96(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), DX;CMOVLLT	DX, DI;MOVL	DI, (SI)(R12*1);MOVL	$1, (SI)(R13*1);MOVL	$34333946, (SI)(R15*1);MOVL	(BX)(SI*1), DX;MOVQ	160(SP), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	DX, DI;MOVL	148(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	(AX)(SI*1), DX;MOVL	80(SP), DI;CMOVLLT	DX, DI;MOVQ	152(SP), DX;MOVL	DI, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	144(SP), CX;MOVL	140(SP), DI;MOVL	88(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	128(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	120(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	108(SP), CX;MOVL	104(SP), DI;MOVL	100(SP), SI;MOVL	96(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28646(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 44(SP);LEAL	-32(CX), SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 76(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 72(SP);MOVL	$34211789, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 56(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	64(SI), DI;MOVL	DI, 48(SP);XORL	CX, CX;XORL	BX, BX;JMP	a1;a0:;MOVQ	(DX), SI;MOVL	R8, BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-16;CALL	SI;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;ADDL	$4, BX;MOVL	52(SP), CX;INCL	CX
MOVL	l1+12(FP), SI
MOVL	48(SP), DI;a1:;LEAL	60(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;SHRL	$1, R9;CMPL	CX, R9;JCC	a4;MOVL	BX, 60(SP);MOVL	CX, 52(SP);TESTL	BX, BX;JEQ	a2;MOVL	R8, 68(SP);MOVL	76(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$34300284, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	64(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	(SI)(DX*1), R9;MOVL	52(SP), CX;MOVL	60(SP), BX
MOVL	l1+12(FP), SI
MOVL	48(SP), DI;MOVL	R9, R10;a2:;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;BTL	$0, R10;JCS	a3;MOVL	DI, R8;a3:;ADDL	BX, R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;ADDL	$20, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	a6;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty5(SB), R9;CMPQ	R11, R9;JEQ	a0;JMP	a5;a4:;MOVL	76(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	72(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	44(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);MOVL	44(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a5:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28696(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	84(CX), R8;MOVL	R8, 68(SP);MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JNE	a0;LEAL	-4(SI), DI;MOVL	$5, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33849644, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;LEAL	-16(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a0:;LEAL	-4(SI), DI;MOVL	DI, 64(SP);MOVL	$3, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVL	$34266632, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;MOVL	BX, 56(SP);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a1;MOVL	64(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	60(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	52(SP), CX;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:
MOVL	l1+12(FP), SI
ADDL	$80, SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a2;MOVL	64(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	60(SP), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	52(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
a2:;MOVL	52(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn28731(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$26, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$33860172, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	60(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33853224, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	60(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33861005, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$84, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26585(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33861005, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$88, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVL	l1+12(FP), DX
ADDL	$92, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28747(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 92(SP);MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R9;MOVL	R9, 88(SP);MOVL	$34412023, (DX)(R9*1);MOVQ	(R9)(DX*1), R10;LEAL	-16(SI), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-12(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	4(BX), R13;MOVL	R13, 64(SP);TESTL	R12, R12;JNE	a0;LEAL	29(BX), R12;MOVBLZX	(R12)(DX*1), R12;BTL	$0, R12;JCS	a1;a0:;MOVL	R10, 48(SP);ADDL	$-16, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	92(SP), R8;MOVL	88(SP), R9;MOVL	48(SP), R10;MOVL	64(SP), R13;a1:;LEAL	29(BX), DI;MOVL	DI, 84(SP);MOVB	$0, (DX)(DI*1);MOVL	R10, 64(AX);MOVL	$1, (DX)(R8*1);MOVL	$34211789, (DX)(R9*1);MOVQ	(DX)(R9*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	64(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 56(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX
MOVL	l1+12(FP), R11
ADDL	$84, R11;MOVL	R11, 80(SP);MOVL	52(SP), R11;LEAL	-8(R11), R12;MOVL	R12, R12;MOVQ	R12, 96(SP);LEAL	-32(R11), R12;MOVL	R12, 76(SP);ADDL	$-28, R11;MOVL	R11, 72(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	56(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	60(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26277(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	88(SP), DI;MOVL	$34412023, (DX)(DI*1);MOVQ	(DI)(DX*1), R8;MOVL	76(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	72(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a2;MOVL	84(SP), R9;MOVBLZX	(R9)(DX*1), R10;BTL	$0, R10;JCS	a3;a2:;MOVL	CX, 68(SP);MOVL	52(SP), SI;ADDL	$-32, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	92(SP), SI;MOVL	88(SP), DI;MOVL	84(SP), R9;a3:;MOVB	$0, (DX)(R9*1);MOVL	CX, 64(AX);MOVL	$1, (DX)(SI*1);MOVL	$34207740, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;MOVL	52(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$88, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26319(SB);MOVL	52(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28748(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	88(CX), R8;MOVL	R8, 92(SP);MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JNE	a0
MOVL	DI, l2+16(FP)
LEAL	4(BX), R8;MOVL	R8, 68(SP);ADDL	$-12, SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	56(SP), R12;LEAL	-4(R12), R13;MOVL	R13, 88(SP);LEAL	-8(R12), R13;MOVL	R13, 84(SP);LEAL	-24(R12), R13;MOVL	R13, 80(SP);LEAL	-24(R12), R13;MOVL	R13, 76(SP);ADDL	$-12, R12;MOVL	R12, R12;MOVQ	R12, 96(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$34211789, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	80(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	68(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28641(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn28641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:
MOVL	l1+12(FP), SI
ADDL	$60, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JCS	a5;MOVL	56(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-28(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a2
MOVL	l0+8(FP), BX
LEAL	29(BX), R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCS	a4;JMP	a3;a2:
MOVL	l0+8(FP), BX
a3:;MOVL	SI, 52(SP);ADDL	$4, BX;MOVL	BX, 72(SP);LEAL	-32(CX), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a4:;LEAL	29(BX), DI;MOVB	$0, (DX)(DI*1);MOVL	SI, 64(AX);JMP	a6;a5:;MOVL	56(SP), CX
MOVL	l0+8(FP), BX
a6:;MOVL	92(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a7;LEAL	-4(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$34207740, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;a7:;MOVL	CX, 64(AX)
RET

TEXT ·Fn28915(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	88(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	-64(SI), R10;MOVL	R10, 64(AX);LEAL	-52(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-20(SI), DX;MOVL	DX, 68(SP);CMPL	R9, $1;JEQ	a1;CMPL	R9, $2;JNE	a0;MOVL	DX, BX;MOVL	$33876602, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a0:;LEAL	-60(SI), BX;MOVL	$33809640, CX;MOVL	$826, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	$34272084, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;ADDL	$-52, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23477(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;MOVL	DX, BX;MOVL	$33852927, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	56(SP), CX;LEAL	-20(CX), SI;MOVL	SI, 84(SP);MOVL	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVL	DI, 80(SP);MOVL	(DI)(DX*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-32(CX), R11
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 64(SP);ADDL	$-32, CX
MOVL	l1+12(FP), R12
ADDL	$84, R12;MOVL	R12, 76(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;MOVL	80(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$33862553, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	56(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:
MOVL	l1+12(FP), SI
ADDL	$80, SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	80(SP), SI;MOVL	$3, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$33878381, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	72(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26422(SB)
MOVQ	m+0(FP), AX
a4:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn28918(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	R9, 92(SP);MOVL	$0, (DX)(R9*1);LEAL	-8(SI), R10;MOVL	R10, 88(SP);MOVL	$34412023, (DX)(R10*1);MOVQ	(R10)(DX*1), R11;LEAL	-16(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-12(SI), R13;MOVL	(R13)(DX*1), R13;LEAL	4(BX), R15;MOVL	R15, 76(SP);TESTL	R13, R13;JNE	a0;LEAL	29(BX), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCS	a1;a0:;MOVL	R11, 52(SP);ADDL	$-16, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-8(R11), DI;MOVQ	SI, (DX)(DI*1);MOVL	R12, DI;MOVQ	SI, (DX)(DI*1);MOVL	R15, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	92(SP), R9;MOVL	88(SP), R10;MOVL	52(SP), R11;MOVL	76(SP), R15;a1:;LEAL	29(BX), DI;MOVB	$0, (DX)(DI*1);MOVL	R11, 64(AX);MOVL	$7, (DX)(R9*1);MOVL	$33871568, (DX)(R10*1);MOVQ	(DX)(R10*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(DX*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	DI, 84(SP);MOVL	92(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	88(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	80(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 68(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(CX), R8;LEAL	-52(CX), R9;LEAL	-40(CX), R10;ADDL	$-40, CX;MOVL	56(SP), R11;ADDL	$-8, R11;MOVL	R11, R11;MOVQ	R11, 96(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	68(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a2:;ADDL	$84, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	SI, 92(SP);MOVL	88(SP), SI;MOVL	76(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX;MOVL	56(SP), R12;ADDL	$-8, R12;MOVL	R12, R12;MOVQ	R12, 96(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26549(SB);MOVQ	96(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28629(SB)
MOVQ	m+0(FP), AX
a3:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn29137(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$7, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$34267514, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	88(SI), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	a0;CMPL	DI, $2;JNE	a1;MOVL	60(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$34267419, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;MOVL	60(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$34267886, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	60(SP), SI;MOVL	$6, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$34266636, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$80, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVL	l1+12(FP), DX
ADDL	$84, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26795(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29147(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	80(CX), R8;MOVL	R8, 60(SP);MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JNE	a0;LEAL	-4(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$34211789, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;LEAL	-16(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a0:;LEAL	-4(SI), DI;MOVL	DI, 56(SP);MOVL	$8, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 52(SP);MOVL	$34208352, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);ADDL	$4, BX;MOVL	BX, 48(SP);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$84, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a3;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	a2;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-16;CALL	SI;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), R8;MOVL	$34207740, (SI)(R8*1);MOVL	56(SP), R9;MOVL	$1, (SI)(R9*1);MOVQ	(R8)(SI*1), R8;MOVL	44(SP), CX;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-32, CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;MOVBLZX	(R8)(SI*1), R8;CMPL	R8, $1;JNE	a1;MOVL	56(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	52(SP), DX;MOVL	$34207740, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;MOVL	44(SP), CX;LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-40, CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	44(SP), CX;MOVL	CX, 64(AX)
RET
a2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29376(SB), $296-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), CX;MOVL	CX, 156(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 280(SP);MOVQ	$1, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX)
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R9;SHRQ	$15, R8;TESTL	R8, R8;JNE	a0;LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);JMP	a2;a0:;LEAL	16(DI), R8;TESTQ	$62, R9;JNE	a1;LEAL	-4(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R8;MOVL	$34730932, (DX)(R8*1);JMP	a2;a1:;MOVL	BX, 152(SP);MOVL	R8, SI;MOVL	(SI)(DX*1), SI;LEAL	-8(BX), DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R9, DI;MOVQ	CX, AX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-4(BX), DI;ADDL	$-8, BX;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, SI;MOVL	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	152(SP), BX;MOVQ	280(SP), SI
MOVL	l0+8(FP), DI
a2:;LEAL	-8(BX), R8;MOVQ	(DX)(R8*1), R8;MOVL	156(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 196(SP);MOVL	R10, R11;MOVQ	R11, 272(SP);MOVQ	R8, (DX)(R11*1);MOVL	BX, 64(CX);JMP	a4;a3:;MOVL	124(SP), AX;MOVQ	280(SP), SI
MOVL	l0+8(FP), DI
MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	DX, R11;MOVQ	CX, DX
MOVQ	m+0(FP), CX
a4:;LEAL	-4(R9), R8;MOVL	(DX)(R8*1), R12;TESTL	R12, R12;JEQ	b4;MOVL	R8, 192(SP);MOVL	DI, R13;MOVL	(R13)(DX*1), R13;MOVL	R12, R12;ADDL	(DX)(R12*1), R13;MOVL	R13, R12;MOVBLZX	(R12)(DX*1), R12;LEAL	-12(R9), R15;CMPL	R12, $2;MOVL	$0, R12;CMOVLEQ	R13, R12;MOVL	R12, (DX)(R15*1);JNE	b3;MOVL	64(CX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), R12;MOVL	R12, 64(CX);MOVQ	(DX)(SI*1), R13;LEAL	-12(R9), R15;MOVL	R15, 112(SP);TESTQ	$62, R13;JNE	a8;MOVL	R12, 120(SP);MOVQ	R13, 200(SP);SHRQ	$15, R13;LEAL	8(AX), R12;TESTL	R13, R13;JNE	a5;MOVQ	200(SP), R13;ANDL	$32641, R13;ORQ	$32832, R13;MOVQ	R13, (DX)(SI*1);JMP	a7;a5:;MOVL	R12, 100(SP);LEAL	-4(BX), SI;MOVL	SI, 188(SP);MOVL	AX, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 184(SP);MOVL	R15, (DX)(SI*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a6;MOVL	124(SP), AX;MOVQ	DX, CX;MOVL	148(SP), BX
MOVL	l0+8(FP), DI
MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;MOVL	112(SP), R15;XORL	R13, R13;MOVQ	SI, DX;MOVL	100(SP), R12;MOVQ	280(SP), SI;JMP	ag;a6:;MOVL	188(SP), R8;MOVL	$9128, (SI)(R8*1);MOVL	148(SP), R8;LEAL	-12(R8), R9;MOVL	112(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	124(SP), BX;MOVL	BX, (SI)(R9*1);ADDL	$-16, R8;MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	120(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	$34717060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	148(SP), BX
MOVL	l0+8(FP), DI
MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;MOVL	112(SP), R15;MOVQ	SI, DX;MOVL	AX, R12;MOVL	124(SP), AX;MOVQ	280(SP), SI;a7:;MOVL	$1, R13;JMP	ag;a8:;LEAL	-4(BX), SI;MOVL	SI, 188(SP);MOVQ	R13, DI;ANDL	$1984, R13;MOVL	R13, (DX)(SI*1);MOVLQSX	DI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 164(SP);MOVLQSX	R8, SI;MOVQ	SI, 264(SP);LEAL	-8(BX), SI;MOVL	SI, 184(SP);MOVL	AX, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 180(SP);MOVQ	DI, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;LEAL	8(BX), DI;MOVQ	264(SP), R8;NOTQ	R8;MOVQ	R8, 264(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 160(SP);MOVL	164(SP), R9;MOVL	112(SP), R10;MOVL	188(SP), R11;MOVL	184(SP), R12;MOVL	180(SP), R13;MOVL	AX, CX;XORL	R15, R15;JMP	aa;a9:;MOVL	92(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	CX, R15;MOVL	96(SP), CX;aa:;MOVL	R15, 92(SP);ANDL	R8, AX;MOVL	AX, 108(SP);LEAL	(AX)(DI*1), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVQ	R15, 256(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R15, CX;MOVQ	CX, 224(SP);NOTQ	CX;MOVQ	224(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	ac;ab:;MOVQ	216(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	108(SP), AX;MOVL	124(SP), BX;MOVL	160(SP), DI;MOVQ	264(SP), R8;MOVL	164(SP), R9;MOVL	112(SP), R10;MOVL	188(SP), R11;MOVL	184(SP), R12;MOVL	180(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	CX, DX;ac:;TESTQ	DX, DX;JEQ	ad;MOVQ	DX, 216(SP);MOVL	BX, (SI)(R11*1);MOVL	R10, (SI)(R12*1);SUBL	R9, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ab;JMP	ae;ad:;MOVQ	256(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	DX, CX;ANDQ	R15, CX;TESTQ	CX, CX;JEQ	a9;JMP	af;ae:;MOVL	124(SP), AX;MOVQ	DX, CX;MOVL	148(SP), BX
MOVL	l0+8(FP), DI
MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;MOVL	112(SP), R15;XORL	R13, R13;MOVQ	SI, DX;MOVL	140(SP), R12;MOVQ	280(SP), SI;JMP	ag;af:;MOVL	92(SP), DX;MOVL	DX, (SI)(R11*1);MOVL	AX, (SI)(R12*1);MOVQ	(SI)(R12*1), DX;MOVL	148(SP), R8;LEAL	-24(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-24, R8
MOVQ	m+0(FP), AX
MOVL	96(SP), DI;MOVQ	CX, SI;MOVL	$34717060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	148(SP), BX
MOVL	l0+8(FP), DI
MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;MOVL	112(SP), R15;MOVL	$1, R13;MOVQ	SI, DX;MOVL	AX, R12;MOVL	124(SP), AX;MOVQ	280(SP), SI;ag:;TESTL	R13, R13;JEQ	ah;MOVL	R15, DI;MOVL	(DX)(DI*1), DI;MOVL	R12, R15;MOVL	DI, (DX)(R15*1)
MOVL	l0+8(FP), DI
MOVL	112(SP), R15;ah:;LEAL	-24(R9), DI;LEAL	-16(R9), R15;MOVB	R13B, (DX)(R15*1);LEAL	-20(R9), R13;MOVL	R12, (DX)(R13*1);MOVL	DI, R12;MOVL	$34730934, (DX)(R12*1);MOVL	BX, 64(CX);MOVBLZX	(DX)(R15*1), R12;TESTL	R12, R12;JNE	b3;MOVQ	(DX)(SI*1), R12;TESTQ	$62, R12;JNE	ai;ANDL	$32767, R12;MOVQ	R12, (DX)(SI*1);JMP	ap;ai:;LEAL	8(AX), R15;MOVLQSX	R12, R12;MOVQ	CX, DI;MOVQ	R12, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	(DX)(R13*1), R12;MOVL	(DX)(R15*1), R13;CMPL	R10, $-3;JHI	aj;ADDL	$-7, R10;NEGL	R10;JMP	ak;aj:;XORL	R10, R10;ak:;MOVL	R15, 188(SP);ADDL	R13, R10;SUBL	R10, R12;LEAL	-16(BX), R10;MOVL	R10, 64(DI);MOVQ	(DX)(SI*1), R10;LEAQ	-32768(R10), R13;MOVQ	R13, (DX)(SI*1);MOVLQSX	R10, CX;MOVL	$-1, R10;SHLL	CX, R10;SARL	$2, R12;CMPL	R10, $-10;JHI	am;MOVL	(DX)(R15*1), R13;LEAL	2147483640(R12), CX;MOVLQSX	R10, R10;NOTQ	R10;ANDL	R10, CX;LEAL	(CX)(R13*1), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	R10, CX;MOVQ	$-9187201950435737472, R10;ANDQ	R10, CX;TESTQ	CX, CX;JEQ	al;LEAL	(R12)(R13*1), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 240(SP);NOTQ	R8;SHLQ	$6, R8;MOVQ	240(SP), R11;ANDQ	R8, R11;ANDQ	R10, R11;TESTQ	R11, R11;SETEQ	R8B;MOVBLZX	R8B, R8;BSFQ	R11, R11;MOVL	$64, R10;CMOVQEQ	R10, R11;SHRL	$3, R11;BSRQ	CX, R10;MOVQ	$-1, R9;CMOVQEQ	R9, R10;LEAQ	-63(R10), R9;NEGQ	R9;SHRL	$3, R9;ADDL	R11, R9;CMPL	R9, $7;SETHI	R9B;MOVBLZX	R9B, R9;ORL	R9, R8;TESTL	R8, R8;JEQ	am;al:;LEAL	-1(R13), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), R8;ORL	$128, R8;MOVB	R8B, (DX)(SI*1);MOVL	AX, BX;MOVL	R12, CX;MOVQ	DI, AX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;JMP	ao;am:;MOVL	AX, BX;MOVL	R12, CX;MOVQ	DI, AX;MOVL	$-128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	148(SP), R8;LEAL	-4(R8), R9;DECL	SI;MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	R10, R11;ANDL	$127, R10;CMPL	R10, $127;JEQ	an;LEAL	1(R11), SI;MOVB	SIB, (DX)(R9*1);JMP	ao;an:;ADDL	$-7, SI;MOVL	SI, SI;INCQ	(DX)(SI*1);ao:;MOVL	R8, 64(AX);MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVQ	280(SP), SI;MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;ap:;MOVL	64(CX), BX;MOVL	BX, 144(SP);LEAL	-32(BX), DI;MOVL	DI, 64(CX);MOVQ	(DX)(SI*1), R12;TESTQ	$62, R12;JNE	at;MOVQ	R12, R13;SHRQ	$15, R12;LEAL	8(AX), R15;TESTL	R12, R12;JNE	aq;ANDL	$32641, R13;ORQ	$32832, R13;MOVQ	R13, (DX)(SI*1);JMP	as;aq:;MOVL	DI, 116(SP);MOVL	R15, 176(SP);LEAL	-4(BX), SI;MOVL	SI, 188(SP);MOVL	AX, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 184(SP);MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ar;MOVL	124(SP), AX;MOVQ	DX, CX;MOVL	144(SP), BX;MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;XORL	DI, DI;MOVQ	SI, DX;MOVL	176(SP), R15;MOVQ	280(SP), SI;JMP	b1;ar:;MOVL	188(SP), R8;MOVL	$9128, (SI)(R8*1);MOVL	144(SP), R8;LEAL	-12(R8), R9;MOVL	112(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	124(SP), BX;MOVL	BX, (SI)(R9*1);ADDL	$-16, R8;MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	116(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	$34717060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	144(SP), BX;MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;MOVQ	SI, DX;MOVL	AX, R15;MOVL	124(SP), AX;MOVQ	280(SP), SI;as:;MOVL	$1, DI;JMP	b1;at:;LEAL	-4(BX), SI;MOVL	SI, 188(SP);MOVQ	R12, DI;ANDL	$1984, R12;MOVL	R12, (DX)(SI*1);MOVLQSX	DI, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 136(SP);MOVLQSX	R8, SI;MOVQ	SI, 264(SP);LEAL	-8(BX), SI;MOVL	SI, 184(SP);MOVL	AX, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 180(SP);MOVQ	DI, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;LEAL	8(BX), DI;MOVQ	264(SP), R8;NOTQ	R8;MOVQ	R8, 264(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 132(SP);MOVL	136(SP), R9;MOVL	112(SP), R10;MOVL	188(SP), R11;MOVL	184(SP), R12;MOVL	180(SP), R13;MOVL	AX, CX;XORL	R15, R15;JMP	av;au:;MOVL	168(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	CX, R15;MOVL	172(SP), CX;av:;MOVL	R15, 168(SP);ANDL	R8, AX;MOVL	AX, 104(SP);LEAL	(AX)(DI*1), R15;MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVQ	R15, 248(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	R15, CX;MOVQ	CX, 232(SP);NOTQ	CX;MOVQ	232(SP), DX;MOVQ	$-72340172838076673, R15;ADDQ	R15, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R15;ANDQ	R15, DX;JMP	ax;aw:;MOVQ	208(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	104(SP), AX;MOVL	124(SP), BX;MOVL	132(SP), DI;MOVQ	264(SP), R8;MOVL	136(SP), R9;MOVL	112(SP), R10;MOVL	188(SP), R11;MOVL	184(SP), R12;MOVL	180(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	CX, DX;ax:;TESTQ	DX, DX;JEQ	ay;MOVQ	DX, 208(SP);MOVL	BX, (SI)(R11*1);MOVL	R10, (SI)(R12*1);SUBL	R9, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29379(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aw;JMP	az;ay:;MOVQ	248(SP), DX;MOVQ	DX, CX;NOTQ	DX;SHLQ	$6, DX;ANDQ	DX, CX;ANDQ	R15, CX;TESTQ	CX, CX;JEQ	au;JMP	b0;az:;MOVL	124(SP), AX;MOVQ	DX, CX;MOVL	144(SP), BX;MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;XORL	DI, DI;MOVQ	SI, DX;MOVL	128(SP), R15;MOVQ	280(SP), SI;JMP	b1;b0:;MOVL	168(SP), DX;MOVL	DX, (SI)(R11*1);MOVL	AX, (SI)(R12*1);MOVQ	(SI)(R12*1), DX;MOVL	144(SP), R8;LEAL	-24(R8), R9;MOVQ	DX, (SI)(R9*1);ADDL	$-24, R8
MOVQ	m+0(FP), AX
MOVL	172(SP), DI;MOVQ	CX, SI;MOVL	$34717060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	144(SP), BX;MOVL	192(SP), R8;MOVL	156(SP), R9;MOVL	196(SP), R10;MOVQ	272(SP), R11;MOVL	$1, DI;MOVQ	SI, DX;MOVL	AX, R15;MOVL	124(SP), AX;MOVQ	280(SP), SI;b1:;TESTL	DI, DI;JEQ	b2;MOVL	112(SP), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	R15, R13;MOVL	R12, (DX)(R13*1);b2:;LEAL	-36(R9), R12;LEAL	-28(R9), R13;MOVB	DIB, (DX)(R13*1);LEAL	-32(R9), DI;MOVL	R15, (DX)(DI*1);MOVL	R12, DI;MOVL	$34730934, (DX)(DI*1);MOVL	BX, 64(CX);b3:;INCL	(DX)(R11*1);ADDL	$4, (DX)(R8*1);MOVQ	CX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVL	(CX)(DX*1), SI;MOVBLZX	(CX)(SI*1), SI;CMPL	SI, $255;JNE	a3;MOVL	192(SP), SI;MOVL	$0, (CX)(SI*1);JMP	a3;b4:;LEAL	40(DI), BX;MOVL	AX, (DX)(BX*1);MOVL	R9, 64(CX)
RET

TEXT ·Fn29975(SB), $80-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	$1023, SI;JEQ	a8
MOVL	BX, l0+8(FP)
MOVL	DX, 68(SP);MOVL	SI, 60(SP);BTL	$0, SI;JCC	a0;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a0:;BTL	$1, SI;JCC	a1;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a1:;BTL	$2, SI;JCC	a2;ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a2:;BTL	$3, SI;JCC	a3;ADDL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a3:;BTL	$4, SI;JCC	a4;ADDL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a4:;BTL	$5, SI;JCC	a5;ADDL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a5:;BTL	$6, SI;JCC	a6;ADDL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;a6:;BTL	$7, SI;JCC	ac;LEAL	104(BX), DI;MOVL	(CX)(DI*1), R8;TESTL	R8, R8;JLE	ac;LEAL	100(BX), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;BTL	$0, R10;JCC	a7;LEAL	7(R10), R9;a7:;MOVL	DI, 64(SP);CMPL	R8, $1;MOVL	$1, R10;CMOVLLE	R10, R8;JMP	ai;a8:;MOVL	$0, (CX)(DX*1);LEAL	120(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	ab;ADDL	$4, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	a9;ADDL	$3, CX;JMP	aa;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
aa:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB);ab:
RET
ac:;BTL	$8, SI;JCC	ad;LEAL	112(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;ad:;BTL	$9, SI;JCC	a8;LEAL	116(BX), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, 56(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), BX;LEAL	12(BX), DX;MOVL	DX, 64(SP);MOVL	(DX)(CX*1), SI;BTL	$0, SI;JCC	ae;MOVL	SI, 48(SP);LEAL	20(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	56(SP), BX;MOVL	48(SP), SI;ae:;TESTL	$126, SI;JEQ	af;LEAL	28(BX), DI;MOVB	$0, (CX)(DI*1);LEAL	24(BX), DI;MOVL	$0, (CX)(DI*1);BTL	$6, SI;JCC	af;ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	56(SP), BX;af:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	ag;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	68(SP), DX
MOVL	l0+8(FP), BX
JMP	a8;ah:;LEAL	-1(DX), R8;MOVL	52(SP), R9;ADDL	$4, R9;ai:;MOVL	R8, 44(SP);MOVL	R9, 52(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;CMPL	DX, $1;JNE	ah;MOVL	64(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	68(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;JMP	ac

TEXT ·Fn30451(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	1(DI), R9;MOVBLZX	(R9)(DX*1), R10;BTL	$5, R10;JCC	ab;LEAL	4(BX), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 76(SP);LEAL	28(DI), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JNE	aa;LEAL	2(DI), R12;MOVL	R12, 108(SP);MOVBLZX	(R12)(DX*1), R13;MOVQ	·_consts+64(SB), R15;LEAL	(R15)(R13*4), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;CMPL	SI, R13;SETNE	R15B;MOVBLZX	R15B, R15;CMPL	SI, $1;SETNE	R12B;MOVBLZX	R12B, R12;CMPL	R13, $8;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;TESTL	R12, R15;JEQ	a0
MOVL	SI, l3+20(FP)
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33773796, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	100(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	100(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-28, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	80(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), CX
SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts+64(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ae;a0:;MOVL	R8, 104(SP);BTL	$3, R10;JCS	a7
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 108(SP);LEAL	3(DI), SI;MOVBLZX	(SI)(DX*1), DX;BTL	$4, DX;JCC	a4;ADDL	$16, BX;MOVL	BX, 72(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
ADDL	$44, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), DI
ADDL	DI, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	108(SP), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	68(SP), R8;ADDL	R8, SI;BTL	$5, DI;JCC	a2;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;JMP	a3;a1:
MOVL	l1+12(FP), DX
MOVL	68(SP), DI;LEAL	(DI)(DX*1), SI
MOVQ	m+0(FP), AX
a2:;MOVL	SI, DX;a3:;MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, DX;JMP	a9;a4:;ADDL	$16, BX;MOVL	BX, 64(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
ADDL	$44, BX;MOVL	(BX)(DX*1), BX
MOVL	l1+12(FP), SI
ADDL	SI, BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;MOVL	108(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	60(SP), DI;ADDL	DI, BX;BTL	$5, SI;JCC	a6;MOVL	BX, BX;MOVL	(BX)(DX*1), DX;JMP	a9;a5:
MOVL	l1+12(FP), CX
MOVL	60(SP), DX;LEAL	(DX)(CX*1), BX
MOVQ	m+0(FP), CX
a6:;MOVL	BX, DX;JMP	a9;a7:;LEAL	32(BX), SI;MOVL	(SI)(DX*1), SI;ADDL	$4, DI;MOVL	(DI)(DX*1), DX;LEAL	(SI)(CX*1), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn31024(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a8
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVL	(BX)(DX*1), DX;JMP	a9;a8:
MOVQ	m+0(FP), CX
MOVL	$34727808, DX;a9:;MOVL	104(SP), BX;MOVL	BX, 64(CX);MOVL	DX, AX
MOVL AX, r0+24(FP)
RET
aa:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33773796, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	92(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	92(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	84(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ad;ab:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 56(SP);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), SI;MOVL	SI, 88(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927955, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$34219880, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	96(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	96(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	88(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);ac:;XCHGL	AX, AX;JMP	ac;ad:;JMP	ad;ae:;JMP	ae

TEXT ·Fn30731(SB), $128-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-192(BX), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 72(SP);LEAL	-36(BX), R9;MOVL	$116, (DX)(R9*1);LEAL	-40(BX), R9;MOVL	$34273508, (DX)(R9*1);ADDL	$-92, BX;MOVL	BX, 80(SP);MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), CX;MOVL	$1, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-88(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-76(BX), R10;LEAL	-92(BX), R11;LEAL	-80(BX), R12;LEAL	-128(BX), R13;LEAL	-132(BX), R15;LEAL	-184(BX), CX;MOVL	CX, 76(SP);MOVL	R15, SI;MOVL	72(SP), R15;ADDL	$4, R15;LEAL	-180(BX), DI;MOVL	DI, 116(SP);LEAL	-173(BX), DI;MOVL	DI, 112(SP);LEAL	-168(BX), DI;MOVL	DI, 108(SP);LEAL	-184(BX), DI;MOVL	DI, 104(SP);LEAL	-172(BX), DI;MOVL	DI, 100(SP);LEAL	-40(BX), DI;MOVL	DI, 96(SP);LEAL	-80(BX), DI;MOVL	DI, 92(SP);LEAL	-132(BX), DI;MOVL	DI, 88(SP);ADDL	$-172, BX;MOVL	BX, 84(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	80(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	$19, (DX)(R13*1);MOVL	$34300478, (DX)(SI*1);MOVL	(R15)(DX*1), R8;MOVL	(R8)(DX*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$1, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	112(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	108(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	104(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	76(SP), R9;CMOVLLT	R8, R9;MOVL	100(SP), R8;MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVL	92(SP), DI;MOVL	88(SP), SI;MOVL	84(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET

TEXT ·Fn31036(SB), $136-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(CX), R12;MOVL	(R12)(DX*1), R12;BTL	$0, R12;JCC	a0;LEAL	-1(R12), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R12;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, 88(SP);MOVL	R11, 80(SP);MOVL	R12, 76(SP);LEAL	-48(R10), R13;MOVL	R13, 64(AX);MOVL	BX, R13;MOVQ	R13, 112(SP);MOVL	(R13)(DX*1), R15;LEAL	4(R15), CX;MOVWLZX	(CX)(DX*1), CX;LEAL	-40(R10), BX;MOVL	BX, 72(SP);TESTL	CX, CX;JEQ	a1;LEAL	6(R15), R8;ADDQ	DX, R8;MOVWQSX	(R8), R8;TESTL	R8, R8;JLT	a9;MOVL	R8, 108(SP);JMP	ab;a1:;MOVL	R12, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn31022(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$65537, (SI)(R8*1);MOVL	AX, R8
MOVL	l2+16(FP), R9
MOVL	R9, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	88(SP), R8;LEAL	-36(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	(DI)(SI*1), DI;MOVL	72(SP), R9;MOVL	R9, R9;ADDL	$8, DI;MOVL	DI, (SI)(R9*1);a2:;LEAL	-40(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	-16(R8), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);LEAL	-36(R8), R10;MOVBLZX	(SI)(R10*1), R10;ADDL	$16, R9
MOVL	l5+28(FP), R11
MOVL	R11, (SI)(R9*1);MOVL	80(SP), R9;MOVL	R9, 64(DX);LEAL	-16(R8), R9;MOVL	(R9)(SI*1), R9;TESTL	R10, R10;JNE	a3;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;JMP	a8;a3:;MOVL	R9, 64(SP);LEAL	9(R9), DI;MOVB	$1, (SI)(DI*1);LEAL	8(R9), DI
MOVL	l3+20(FP), R10
MOVB	R10B, (SI)(DI*1);LEAL	10(R9), DI;MOVBLZX	(DI)(SI*1), R10;ORL	$1, R10;MOVB	R10B, (SI)(DI*1);MOVL	76(SP), BX;TESTL	BX, BX;JEQ	a6;MOVQ	·_consts+72(SB), DI;MOVQ	(DI)(SI*1), DI;MOVL	BX, R10;MOVQ	(SI)(R10*1), R10;CMPQ	R10, DI;JNE	a4;MOVQ	·_consts+80(SB), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a4:;MOVQ	DX, AX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a5:;LEAL	12(AX), R8;MOVL	76(SP), CX;MOVL	CX, (SI)(R8*1);MOVL	$12, BX;JMP	a7;a6:;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	76(SP), CX
MOVQ	m+0(FP), DX
XORL	BX, BX;a7:;LEAL	8(AX), R8;MOVL	BX, (SI)(R8*1);MOVL	AX, R8;MOVQ	$0, (SI)(R8*1);MOVL	64(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	88(SP), R8;MOVL	AX, R9;a8:;LEAL	-4(R8), R10;MOVL	$9987, (SI)(R10*1);LEAL	-12(R8), R10
MOVL	l4+24(FP), R11
MOVL	R11, (SI)(R10*1);LEAL	-8(R8), R10;LEAL	-12(R8), R11;MOVL	R11, (SI)(R10*1);MOVQ	(R10)(SI*1), R10;LEAL	-24(R8), R11;MOVQ	R10, (SI)(R11*1);LEAL	-24(R8), DI;MOVQ	DX, AX;MOVL	R9, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn19273(SB);MOVLQSX 24(SP), AX;MOVL	88(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL AX, r0+32(FP)
RET
a9:;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(R13*1), CX;LEAL	-24(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-32(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-40(SI), R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, R9;MOVL	DI, (DX)(R9*1);LEAL	-12(SI), BX;MOVL	BX, 104(SP);ADDL	$8, CX;MOVL	R8, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31057(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), R8;MOVL	R8, R8;LEAL	8(AX), R9;MOVL	R9, (SI)(R8*1);MOVL	84(SP), R8;LEAL	-4(R8), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	88(SP), DI;LEAL	-36(DI), R10;MOVB	R9B, (SI)(R10*1);MOVL	R8, 64(DX);MOVL	DI, R8;JMP	a2;aa:;DECL	R8;MOVL	76(SP), R12;MOVQ	112(SP), R13;ab:;MOVWLZX	R8, R13;MOVL	R13, 60(SP);TESTL	R13, R13;JEQ	ad;SHLL	$5, R13;LEAL	(R13)(R15*1), R12;LEAL	-32(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;CMPL	DI, R12;JEQ	ac;JLE	aa;MOVL	76(SP), R12;MOVL	60(SP), R13;JMP	ad;ac:;LEAL	-36(R10), R12;MOVB	$0, (DX)(R12*1);MOVL	BX, R12;LEAL	(R13)(R15*1), R13;LEAL	-24(R13), R13;MOVL	R13, (DX)(R12*1);MOVL	R10, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	a2;ad:;MOVL	108(SP), R8;MOVWLZX	R8, R12;CMPL	CX, R12;JNE	ae;LEAL	1(R8), DI
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn31041(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	6(R8), R9;ADDQ	DX, R9;MOVWQSX	(R9), R9;TESTL	R9, R9;JLT	ag;LEAL	4(R8), R9;MOVWLZX	(R9)(DX*1), CX;MOVL	72(SP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	88(SP), R10;MOVL	80(SP), R11;MOVL	60(SP), R13;MOVL	R8, R15;MOVL	108(SP), R8;ae:;SHLL	$5, R13;MOVL	R8, R12;SHLL	$5, R8;MOVL	R8, 92(SP);SUBL	R13, R8;LEAL	(R15)(R13*1), SI;TESTL	R8, R8;JEQ	af;MOVL	R13, 96(SP);MOVL	R15, 56(SP);MOVL	SI, 68(SP);MOVL	CX, 100(SP);MOVQ	DX, 120(SP);MOVL	92(SP), DX;LEAL	(DX)(R15*1), BX;SUBL	R8, BX;ADDL	$32, BX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVQ	120(SP), DX;MOVL	72(SP), BX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	88(SP), R10;MOVL	80(SP), R11;MOVL	108(SP), R12;MOVL	96(SP), R13;MOVL	56(SP), R15;af:;LEAL	(R15)(R13*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	DI, (DX)(SI*1);LEAL	(R15)(R13*1), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);LEAL	(R15)(R13*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);LEAL	-36(R10), SI;MOVB	$1, (DX)(SI*1);MOVL	BX, BX;LEAL	(R15)(R13*1), R13;LEAL	8(R13), R13;MOVL	R13, (DX)(BX*1);MOVQ	112(SP), R13;MOVL	(DX)(R13*1), R13;INCL	R12;LEAL	6(R13), R15;MOVW	R12, (DX)(R15*1);LEAL	4(R13), R12;MOVW	CX, (DX)(R12*1);MOVL	R10, R8;MOVQ	DX, SI;MOVQ	AX, DX;JMP	a2;ag:
MOVL	l2+16(FP), DI
MOVQ	SI, R13;JMP	a9

TEXT ·Fn31224(SB), $200-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-16(DX), R10;MOVWLZX	SI, R11;MOVQ	32(AX), R12;MOVL	R10, 64(AX);TESTQ	R11, R11;JNE	a7
MOVL	BX, l0+8(FP)
MOVL	R8, l4+32(FP)
MOVQ	SI, DX;SHRQ	$16, DX;MOVL	CX, R10;MOVQ	SI, R11;SHRQ	$48, R11;MOVQ	R11, 184(SP);ADDL	BX, R11;MOVL	R11, 116(SP);ADDL	$2, CX;SHRL	$24, SI;BTSQ	DX, R9;MOVQ	R9, 160(SP);MOVWLZX	(R10)(R12*1), DX;MOVL	DX, 156(SP);MOVL	BX, R8;MOVL	DI, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn31104(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a0
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(CX)(R9*1), CX
MOVL	l0+8(FP), BX
ADDL	BX, CX;MOVL	CX, CX;MOVQ	160(SP), BX;ORL	BX, (R9)(CX*1);MOVL	104(SP), R10;XORL	AX, AX;JMP	a8;a0:;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(SI)(R9*1), SI;BTL	$1, SI;JCC	a1;LEAL	-2(SI), DI;MOVL	DI, DI;MOVBLZX	(R9)(DI*1), DI
MOVL	l0+8(FP), R8
MOVL	SI, CX;MOVL	DI, SI;MOVL	CX, DI;JMP	a3;a1:;BTL	$0, SI;JCS	a2;SHRL	$2, SI;MOVQ	184(SP), DI
MOVL	l0+8(FP), R8
LEAL	(R8)(DI*1), DI;LEAL	1(DI), DI;ANDL	$63, SI;JMP	a3;a2:;LEAL	3(SI), R8;MOVL	R8, R8;LEAL	-1(SI), R10;MOVL	R10, R10;MOVL	(R8)(R9*1), SI;MOVL	(R10)(R9*1), DI
MOVL	l0+8(FP), R8
a3:;MOVL	104(SP), R10;LEAL	-8(R10), R11;LEAL	-4(R10), R12;MOVL	SI, (R9)(R12*1);MOVL	R11, SI;MOVL	DI, (R9)(SI*1);LEAL	-8(R10), SI;MOVL	(R12)(R9*1), DI;MOVL	(SI)(R9*1), BX;TESTL	DI, DI;JNE	a4;MOVL	$1, SI;JMP	a5;a4:;MOVL	AX, 112(SP);LEAL	(BX)(DI*1), CX;MOVL	CX, 108(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn44640(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn44641(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	112(SP), AX
MOVL	l0+8(FP), R8
MOVL	104(SP), R10;a5:;TESTL	SI, SI;JEQ	a6
MOVL	l4+32(FP), CX
MOVL	CX, CX;MOVWLZX	(R9)(CX*1), CX;ADDL	R8, CX;MOVL	CX, CX;MOVQ	160(SP), BX;ORL	BX, (R9)(CX*1);JMP	a8;a6:;MOVL	64(DX), SI;MOVL	SI, 128(SP);LEAL	-32(SI), DI;MOVL	DI, 120(SP);MOVL	DI, 64(DX);LEAL	-8(SI), R8;MOVL	R8, 152(SP);LEAL	-16(SI), R8;MOVL	R8, 148(SP);LEAL	-8(SI), R8;MOVL	R8, 144(SP);LEAL	-24(SI), R8;MOVL	R8, 140(SP);LEAL	-16(SI), R8;MOVL	R8, 136(SP);MOVL	DI, DI;MOVQ	DI, 176(SP);ADDL	$-24, SI;MOVL	SI, 132(SP)
MOVL	l4+32(FP), BX
MOVL	BX, SI;MOVQ	SI, 168(SP);MOVL	156(SP), SI;MOVBQSX	SIB, DI;LEAL	(DI)(SI*1), CX;SHRL	$4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn31083(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX
MOVL	l4+32(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31084(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX
MOVL	l4+32(FP), CX
MOVL	124(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	140(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	136(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	176(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	132(SP), BX;MOVL	120(SP), CX;MOVL	$33734319, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn31386(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);MOVQ	168(SP), DI;MOVWLZX	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVQ	160(SP), R8;ORL	R8, (SI)(DI*1);MOVL	104(SP), R10;XORL	AX, AX;JMP	a8;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
MOVL	104(SP), R10;a8:;MOVL	R10, 64(DX)
MOVL AX, r0+48(FP)
RET

TEXT ·Fn31657(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);TESTL	CX, CX;JLE	a1;CMPL	CX, $1;JEQ	a0
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	6(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVW	$1, (DX)(SI*1);LEAL	2(AX), SI
MOVL	l2+16(FP), DI
MOVW	DI, (DX)(SI*1);MOVL	AX, SI;MOVW	$4, (DX)(SI*1);LEAL	14(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	22(AX), SI;MOVW	$0, (DX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	l0+8(FP), DI
JMP	a4;a0:;MOVQ	32(AX), CX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 44(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;LEAL	14(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	6(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	4(AX), DX;MOVW	$1, (CX)(DX*1);LEAL	2(AX), DX
MOVL	l2+16(FP), SI
MOVW	SI, (CX)(DX*1);MOVL	AX, DX;MOVW	$3, (CX)(DX*1);LEAL	22(AX), DX;MOVW	$0, (CX)(DX*1);LEAL	16(AX), DX;MOVL	44(SP), SI;MOVL	SI, (CX)(DX*1);JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;LEAL	6(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	4(AX), DX;MOVW	$1, (CX)(DX*1);LEAL	2(AX), DX
MOVL	l2+16(FP), SI
MOVW	SI, (CX)(DX*1);MOVL	AX, DX;MOVW	$2, (CX)(DX*1);LEAL	14(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	22(AX), DX;MOVW	$0, (CX)(DX*1)
MOVL AX, r0+24(FP)
RET
a2:
MOVL AX, r0+24(FP)
RET
a3:;LEAL	1(AX), R8;MOVL	76(SP), R9;MOVL	R8, (DX)(R9*1);LEAL	20(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(AX*4), R8;MOVL	R8, R8;MOVL	68(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	56(SP), DI;ADDL	$4, DI;MOVL	52(SP), R8;DECL	R8;MOVL	SI, AX;MOVL	R8, SI;a4:;TESTL	SI, SI;JEQ	a2;MOVL	DI, 56(SP);MOVL	SI, 52(SP);MOVL	DI, R8;LEAL	16(AX), R9;MOVL	R9, 76(SP);MOVL	(DX)(R9*1), BX;MOVL	(DX)(R8*1), R8;MOVL	R8, 68(SP);TESTL	BX, BX;JEQ	a7;MOVL	BX, 60(SP);MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	a5;XORL	R11, R11;POPCNTL	BX, R11;JMP	a6;a5:;MOVQ	DX, 80(SP);MOVL	BX, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	80(SP), DX;MOVL	60(SP), BX;MOVL	52(SP), SI;MOVL	56(SP), DI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVBLZX	Popcnt(SB), R10;MOVQ	AX, R11;MOVL	64(SP), AX;a6:;CMPL	BX, $8;SETLT	R12B;MOVBLZX	R12B, R12;CMPL	R11, $1;SETHI	R11B;MOVBLZX	R11B, R11;ORL	R11, R12;TESTL	R12, R12;JNE	ab;LEAL	20(AX), SI;MOVL	SI, 72(SP);MOVL	BX, DI;SHLL	$3, DI;MOVL	(DX)(SI*1), DX;MOVL	DX, 48(SP);CMPL	BX, $536870911;MOVL	$-1, DX;CMOVLHI	DX, DI;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	76(SP), DI;MOVL	48(SP), R8;MOVL	60(SP), BX;XORL	AX, AX;XORL	R9, R9;JMP	a9;a7:;MOVQ	CX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;LEAL	20(SI), DI;MOVL	AX, (DX)(DI*1);XORL	AX, AX;JMP	a3;a8:;MOVL	(SI)(DX*1), R10;LEAL	(R9)(R8*1), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ADDL	R9, R10;MOVL	R10, R10;MOVL	R11, (DX)(R10*1);MOVL	(DI)(DX*1), BX;ADDL	$4, R9;INCL	AX;a9:;CMPL	BX, AX;JGT	a8;TESTL	R8, R8;JEQ	aa;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	(CX)(DX*1), BX;MOVQ	AX, CX;MOVL	76(SP), DI;aa:;MOVL	64(SP), AX;MOVL	52(SP), SI;MOVL	56(SP), DI;MOVL	68(SP), R8;MOVL	76(SP), R9;MOVBLZX	Popcnt(SB), R10;ab:;MOVL	AX, SI;MOVL	BX, AX;JMP	a3

TEXT ·Fn32753(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);ADDL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVL	l0+8(FP), BX
ADDL	$48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 32(SP);LEAL	-16(BX), CX;MOVL	CX, 36(SP);LEAL	-4(BX), DX;MOVL	DX, 44(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
ADDL	$32, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn9247(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	36(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
ADDL	$20, DX;MOVL	DX, (CX);MOVL	40(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	32(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVL	l0+8(FP), BX
MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34830268, (CX);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVL	l0+8(FP), BX
ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn33089(SB), $112-44
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVL	64(AX), CX;MOVL	CX, 56(SP);ADDL	$-64, CX;MOVL	CX, 64(SP);MOVL	CX, 64(AX);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l6+32(FP), SI
MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	56(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1)
MOVL	l4+24(FP), R10
MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-16(R9), R11;MOVQ	R10, (DX)(R11*1)
MOVL	l5+28(FP), R11
MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	-24(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-36(R9), R12;MOVL	R8, (DX)(R12*1);LEAL	-32(R9), R8;MOVL	R8, 84(SP);MOVQ	DI, (DX)(R8*1);LEAL	-56(R9), DI;MOVQ	R10, (DX)(DI*1);LEAL	-48(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(SP), SI;MOVL	SI, SI;MOVQ	SI, 96(SP);MOVQ	R11, (DX)(SI*1);LEAL	-48(R9), SI;MOVL	SI, 52(SP);LEAL	-56(R9), SI;MOVL	SI, 48(SP);LEAL	-36(R9), SI;MOVL	SI, 60(SP);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), BX;LEAL	48(AX), SI;MOVL	SI, 80(SP);LEAL	44(AX), SI;MOVL	SI, 76(SP);LEAL	40(AX), SI;MOVL	SI, 72(SP);MOVL	AX, SI;MOVQ	SI, 88(SP);MOVL	$34774616, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	76(SP), DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	72(SP), DX
MOVL	l1+12(FP), SI
MOVL	SI, (CX)(DX*1);MOVQ	88(SP), DX;MOVL	$34809332, (CX)(DX*1);MOVL	52(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	56(SP), SI;ADDL	$-44, SI;MOVL	(SI)(CX*1), DI;MOVL	68(SP), BX;ADDL	$52, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	56(SP), SI;ADDL	$-52, SI;MOVL	(SI)(CX*1), DI;MOVL	68(SP), BX;ADDL	$64, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	56(SP), SI;ADDL	$-60, SI;MOVL	(SI)(CX*1), DI;MOVL	68(SP), BX;ADDL	$76, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	88(DX), SI;MOVL	SI, SI;LEAL	92(DX), DI;MOVL	56(SP), R8;ADDL	$-28, R8;LEAL	96(DX), R9;MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);MOVL	60(SP), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R12;MOVL	R12, (CX)(SI*1);MOVL	84(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), SI;MOVL	SI, (CX)(R9*1);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R11*1);ADDL	$100, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R10, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	68(SP), AX
MOVL AX, r0+40(FP)
RET

TEXT ·Fn33098(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	R8, 100(SP);MOVL	CX, (DX)(R8*1);MOVL	CX, BX;MOVL	$36440960, CX;MOVL	$36440964, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46815(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	11(AX), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	60(SP), BX;LEAL	-16(BX), R10;MOVL	R10, 96(SP);TESTL	R9, R9;JLT	a0;LEAL	8(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	-8(BX), R11;MOVL	R9, (R8)(R11*1);MOVL	AX, R9;MOVQ	(R9)(R8*1), R9;MOVL	R10, R11;MOVQ	R9, (R8)(R11*1);JMP	a1;a0:;MOVL	AX, SI;MOVL	(SI)(R8*1), CX;LEAL	4(AX), SI;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	60(SP), BX;MOVL	96(SP), R10;a1:;LEAL	-12(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-5(BX), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R9, R11;TESTL	R11, R11;JEQ	a2;LEAL	-8(BX), CX;MOVL	(R8)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R9;MOVL	SI, (R8)(R9*1);MOVL	R10, SI;MOVQ	(R8)(SI*1), R9;MOVL	DI, DI;MOVQ	R9, (R8)(DI*1);MOVQ	$0, (R8)(SI*1);MOVL	$0, (R8)(CX*1);JMP	a4;a2:;ADDL	$-56, BX;MOVL	BX, 76(SP);MOVQ	DX, AX;MOVL	$33798065, CX;MOVL	$233, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	AX, BX;MOVL	$34290545, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, 92(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	92(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;a3:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+88(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	60(SP), CX;LEAL	-52(CX), SI;MOVL	$20, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34209691, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 84(SP);MOVL	100(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	80(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	60(SP), R8;LEAL	-92(R8), R9;SUBL	R8, AX;LEAL	88(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-132(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-136(R8), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVL	96(SP), R10;a4:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn33146(SB), $112-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 68(SP);LEAL	-16(DX), SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	DX, 92(SP);MOVL	R8, (CX)(DX*1);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	80(SP), SI;MOVL	SI, SI;MOVL	R8, (DX)(SI*1);MOVL	68(SP), R9;ADDL	$-12, R9;MOVQ	DI, (DX)(R9*1);MOVL	64(CX), R10;MOVL	R10, 64(SP);LEAL	-16(R10), R11;MOVL	R11, 76(SP);MOVL	R11, 64(CX);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);LEAL	-4(R10), SI;MOVL	SI, 92(SP)
MOVL	l4+24(FP), R9
MOVL	R9, (DX)(SI*1);MOVL	R11, SI;MOVL	R8, (DX)(SI*1);LEAL	-12(R10), SI;MOVQ	DI, (DX)(SI*1);MOVL	AX, BX
MOVL	l1+12(FP), DI
MOVL	l2+16(FP), SI
MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn35681(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	52(AX), BX;LEAL	64(AX), SI;MOVL	SI, 88(SP);MOVL	AX, SI;MOVQ	SI, 96(SP);MOVL	$34774712, (DX)(SI*1);MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVQ	96(SP), DX;MOVL	$34790108, (CX)(DX*1);MOVL	72(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$68, DX;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	64(SP), BX;ADDL	$-4, BX;MOVL	BX, 84(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	68(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	72(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn33221(SB), $80-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 56(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	$10352, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), R9;LEAL	-8(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(R10)(DX*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-48(BX), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	$10353, (DX)(R9*1);LEAL	-32(BX), R9;ADDL	$-24, R8;MOVL	R8, (DX)(R9*1);LEAL	-32(BX), R8;LEAL	-28(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn33207(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33798065, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$26329, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 64(SP);ADDL	$-16, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a1;a0:;MOVL	52(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);a1:;MOVL	56(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn33257(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	R8, 100(SP);MOVL	CX, (DX)(R8*1);MOVL	CX, BX;MOVL	$36440980, CX;MOVL	$36440984, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46815(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	11(AX), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;MOVL	60(SP), BX;LEAL	-16(BX), R10;MOVL	R10, 96(SP);TESTL	R9, R9;JLT	a0;LEAL	8(AX), R9;MOVL	(R9)(R8*1), R9;LEAL	-8(BX), R11;MOVL	R9, (R8)(R11*1);MOVL	AX, R9;MOVQ	(R9)(R8*1), R9;MOVL	R10, R11;MOVQ	R9, (R8)(R11*1);JMP	a1;a0:;MOVL	AX, SI;MOVL	(SI)(R8*1), CX;LEAL	4(AX), SI;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	60(SP), BX;MOVL	96(SP), R10;a1:;LEAL	-12(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-5(BX), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R9, R11;TESTL	R11, R11;JEQ	a2;LEAL	-8(BX), CX;MOVL	(R8)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R9;MOVL	SI, (R8)(R9*1);MOVL	R10, SI;MOVQ	(R8)(SI*1), R9;MOVL	DI, DI;MOVQ	R9, (R8)(DI*1);MOVQ	$0, (R8)(SI*1);MOVL	$0, (R8)(CX*1);JMP	a4;a2:;ADDL	$-56, BX;MOVL	BX, 76(SP);MOVQ	DX, AX;MOVL	$33798065, CX;MOVL	$412, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	AX, BX;MOVL	$34268699, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 68(SP);LEAL	-64(BX), R8;LEAL	4(AX), R9;ADDQ	32(DX), R9;MOVL	R8, 64(DX);MOVL	(R9), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;ADDL	$-4, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, 92(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	92(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R8;a3:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+88(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	60(SP), CX;LEAL	-52(CX), SI;MOVL	$21, (DX)(SI*1);LEAL	-56(CX), SI;MOVL	$34207930, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	SI, 84(SP);MOVL	100(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$-88, CX;MOVL	CX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;MOVL	DI, R8;MOVL	80(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	60(SP), R8;LEAL	-92(R8), R9;SUBL	R8, AX;LEAL	88(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	-132(R8), R9;MOVL	$1, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	$34207740, (SI)(R9*1);LEAL	-136(R8), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), DX
MOVL	96(SP), R10;a4:;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn33578(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 44(SP);LEAL	-20(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;MOVL	36(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), DI;LEAL	28(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a2:;LEAL	32(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), DI;LEAL	32(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a3:;LEAL	36(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-4(SI), DI;LEAL	36(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a4:;LEAL	52(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-4(SI), DI;LEAL	52(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a5:;LEAL	56(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-4(SI), DI;LEAL	56(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a6:;LEAL	60(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a7;LEAL	-4(SI), DI;LEAL	60(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a7:;LEAL	64(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a8;LEAL	-4(SI), DI;LEAL	64(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), SI;a8:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33690(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-16(DX), DI;MOVL	DI, 60(SP);MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	DX, 84(SP);MOVL	SI, (CX)(DX*1);MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	84(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	60(SP), SI;MOVL	SI, SI;MOVL	R8, (DX)(SI*1);MOVL	52(SP), R9;ADDL	$-12, R9;MOVQ	DI, (DX)(R9*1);MOVL	64(CX), R10;MOVL	R10, 48(SP);LEAL	-16(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(CX);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVL	R11, SI;LEAL	-12(R10), R9;LEAL	20(AX), R11;LEAL	12(AX), R12;LEAL	4(AX), R13;LEAL	28(AX), BX;LEAL	40(AX), R15;MOVL	R15, 80(SP);LEAL	56(AX), R15;MOVL	R15, 84(SP);LEAL	52(AX), R15;MOVL	R15, 76(SP);MOVL	AX, R15;MOVQ	R15, 88(SP);ADDL	$64, AX;MOVL	AX, 72(SP);ADDL	$-4, R10;MOVL	R10, 68(SP);MOVQ	CX, AX
MOVL	l3+20(FP), CX
MOVL	CX, (DX)(R10*1);MOVL	R8, (DX)(SI*1);MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$34775224, (DX)(R15*1)
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	76(SP), DX
MOVL	l2+16(FP), SI
MOVB	SIB, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 44(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	56(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVQ	88(SP), DX;MOVL	$34806208, (CX)(DX*1);MOVL	72(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	68(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	64(SP), DI;ADDL	$60, DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);MOVL	48(SP), BX;ADDL	$-4, BX;MOVL	BX, 80(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	56(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (CX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	64(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn33935(SB), $336-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 172(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$33586219, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-1(SI), R8;MOVL	R8, 316(SP);MOVB	$0, (DX)(R8*1);LEAL	-16(SI), DX;MOVL	DX, 104(SP);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	$33935752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVL	l0+8(FP), CX
ADDL	$28, CX;MOVL	104(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
LEAL	56(SI), R8;MOVL	R8, 312(SP);MOVBLZX	(R8)(DX*1), R9;ANDL	$1, R9;MOVL	172(SP), R10;LEAL	-17(R10), R11;MOVL	R11, 308(SP);MOVB	R9B, (DX)(R11*1);LEAL	-17(R10), R9;MOVL	R9, 252(SP);LEAL	-1(R10), R12;MOVL	R12, 88(SP);MOVL	64(AX), R13;MOVL	R13, 84(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX)
MOVL	l1+12(FP), R15
LEAL	4(R15), CX;MOVL	CX, 304(SP);MOVL	(CX)(DX*1), BX;MOVL	BX, 248(SP);LEAL	-52(R13), DI;MOVL	DI, 300(SP);MOVL	BX, (DX)(DI*1);LEAL	8(R15), R11;MOVL	R11, 296(SP);LEAL	-32(R13), R8;LEAL	-36(R13), SI;MOVL	SI, 292(SP);LEAL	-40(R13), R10;MOVL	R10, 288(SP);LEAL	-44(R13), CX;LEAL	-48(R13), DI;LEAL	-4(R13), AX;LEAL	-8(R13), BX;MOVL	BX, 284(SP);LEAL	-12(R13), BX;MOVL	BX, 280(SP);LEAL	-16(R13), BX;MOVL	BX, 276(SP);LEAL	-20(R13), BX;MOVL	BX, 272(SP);LEAL	-52(R13), BX;MOVL	BX, 244(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	(R11)(DX*1), R11;MOVL	R15, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R9, (DX)(R10*1);MOVL	104(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	$33728659, (DX)(DI*1);MOVL	R15, (DX)(AX*1);MOVL	284(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	280(SP), R12;MOVL	R9, (DX)(R12*1);MOVL	276(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	272(SP), SI;MOVL	$33728659, (DX)(SI*1);MOVL	244(SP), R10;MOVL	R10, (DX)(BX*1);MOVL	R10, (DX)(R13*1);MOVL	248(SP), R10;CMPL	R11, R10;JLS	a0;MOVL	BX, 284(SP);MOVL	84(SP), R9;ADDL	$-48, R9;MOVL	(R8)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	288(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	292(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	84(SP), CX;ADDL	$-24, CX;MOVL	CX, 100(SP);MOVL	(AX)(DX*1), CX;MOVL	CX, 116(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 164(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 160(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 156(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 152(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 148(SP);ADDL	$-16, DI;MOVL	DI, 268(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 292(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 320(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	268(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 288(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 240(SP);MOVQ	CX, AX;MOVL	164(SP), CX;MOVL	160(SP), DI;MOVL	156(SP), SI;MOVL	152(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;ADDL	$40, DX;MOVL	288(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	116(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	300(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;LEAL	-16(DX), SI;MOVB	$0, (CX)(SI*1)
MOVL	l0+8(FP), SI
LEAL	40(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	44(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JEQ	a4;MOVL	312(SP), R9;MOVBLZX	(R9)(CX*1), R10;SHRL	$1, R10;ANDL	$1, R10;MOVL	316(SP), R11;MOVB	R10B, (CX)(R11*1);LEAL	40(SI), R10;MOVL	64(AX), R12;MOVL	R12, 76(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX);MOVL	304(SP), R13;MOVL	(R13)(CX*1), R15;MOVL	R15, 236(SP);LEAL	-52(R12), BX;MOVL	BX, 300(SP);MOVL	R15, (CX)(BX*1);LEAL	-32(R12), DI;LEAL	-36(R12), R8;LEAL	-40(R12), R9;LEAL	-44(R12), DX;LEAL	-48(R12), SI;LEAL	-4(R12), R11;LEAL	-8(R12), R13;MOVL	R13, 292(SP);LEAL	-12(R12), BX;LEAL	-16(R12), AX;LEAL	-20(R12), R15;MOVL	R15, 288(SP);LEAL	-52(R12), R15;MOVL	R15, 232(SP);LEAL	-28(R12), R15;MOVL	R15, 284(SP);ADDL	$-24, R12;MOVL	R12, 280(SP);MOVL	296(SP), R12;MOVL	(R12)(CX*1), R12;MOVL	R12, 276(SP)
MOVL	l1+12(FP), R12
MOVL	R12, (CX)(DI*1);MOVL	104(SP), R15;MOVL	R15, (CX)(R8*1);MOVL	88(SP), R13;MOVL	R13, (CX)(R9*1);MOVL	R10, (CX)(DX*1);MOVL	$33586841, (CX)(SI*1);MOVL	R12, (CX)(R11*1);MOVL	292(SP), R12;MOVL	R15, (CX)(R12*1);MOVL	R13, (CX)(BX*1);MOVL	R10, (CX)(AX*1);MOVL	288(SP), R10;MOVL	$33586841, (CX)(R10*1);MOVL	284(SP), R13;MOVL	232(SP), R15;MOVL	R15, (CX)(R13*1);MOVL	280(SP), R13;MOVL	R15, (CX)(R13*1);MOVL	276(SP), R13;MOVL	236(SP), R15;CMPL	R13, R15;JLS	a2;MOVL	76(SP), R10;ADDL	$-48, R10;MOVL	(DI)(CX*1), R11;ADDL	$4, R11;MOVL	R11, 292(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 228(SP);MOVL	R10, R10;MOVL	(R10)(CX*1), R10;MOVL	(DX)(CX*1), DI;MOVL	(R9)(CX*1), SI;MOVL	(R8)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), R9;ADDL	$40, R9;MOVL	292(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	284(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	76(SP), DX;ADDL	$-24, DX;MOVL	DX, 96(SP);MOVL	(R11)(CX*1), DX;MOVL	DX, 112(SP);MOVL	(R10)(CX*1), SI;MOVL	SI, 200(SP);MOVL	(AX)(CX*1), SI;MOVL	SI, 196(SP);MOVL	(BX)(CX*1), SI;MOVL	SI, 192(SP);MOVL	(R12)(CX*1), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 220(SP);ADDL	$-16, DI;MOVL	DI, 264(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 320(SP);ADDL	$4, DX;MOVL	DX, 292(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), BX;MOVL	216(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 288(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 224(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVL	196(SP), DI;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;ADDL	$40, DX;MOVL	288(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	212(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	300(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	304(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	76(SP), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), SI
MOVQ	DX, CX;MOVL	172(SP), DX;a4:;MOVL	316(SP), DI;MOVB	$0, (CX)(DI*1);ADDL	$52, SI;MOVBLZX	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a7;MOVL	104(SP), BX;MOVL	$33871934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVBLZX	(SI)(DX*1), SI;SHRL	$2, SI;ANDL	$1, SI;MOVL	308(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVL	304(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 184(SP);LEAL	-52(SI), R9;MOVL	R9, 316(SP);MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	R10, 312(SP);LEAL	-36(SI), R11;MOVL	R11, 308(SP);LEAL	-40(SI), R12;MOVL	R12, 300(SP);LEAL	-44(SI), R13;LEAL	-48(SI), R15;LEAL	-4(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), DI;LEAL	-16(SI), R9;LEAL	-20(SI), AX;LEAL	-52(SI), R8;MOVL	R8, 180(SP);LEAL	-28(SI), R8;ADDL	$-24, SI;MOVL	SI, 292(SP);MOVL	296(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 296(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(R10*1);MOVL	88(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	252(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	104(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	$33609198, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	$33609198, (DX)(AX*1);MOVL	180(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	292(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	296(SP), SI;MOVL	184(SP), R10;CMPL	SI, R10;JLS	a5;MOVL	R8, 296(SP);MOVL	68(SP), R9;ADDL	$-48, R9;MOVL	312(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(R13)(DX*1), DI;MOVL	300(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	308(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	68(SP), SI;ADDL	$-24, SI;MOVL	SI, 92(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(AX)(DX*1), SI;MOVL	SI, 144(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 140(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 136(SP);MOVL	(BX)(DX*1), SI;MOVL	SI, 132(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 260(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 320(SP);ADDL	$4, CX;MOVL	CX, 312(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	260(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 308(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 176(SP);MOVQ	CX, AX;MOVL	144(SP), CX;MOVL	140(SP), DI;MOVL	136(SP), SI;MOVL	132(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;ADDL	$40, DX;MOVL	308(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	316(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), DX;a7:;MOVL	DX, 64(AX)
RET

TEXT ·Fn34189(SB), $304-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn33256(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-1(SI), DI;MOVB	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
LEAL	120(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	124(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	a2;LEAL	148(DI), R9;MOVBLZX	(R9)(DX*1), R9;ANDL	$1, R9;LEAL	-2(SI), R10;MOVB	R9B, (DX)(R10*1);LEAL	120(DI), R9;LEAL	-2(SI), R10;LEAL	-1(SI), R11;MOVL	64(AX), R12;MOVL	R12, 92(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 284(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 252(SP);LEAL	-52(R12), BX;MOVL	BX, 280(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), R8;LEAL	-32(R12), DI;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), BX;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 276(SP);LEAL	-8(R12), CX;MOVL	CX, 272(SP);LEAL	-12(R12), CX;MOVL	CX, 268(SP);LEAL	-16(R12), CX;MOVL	CX, 264(SP);LEAL	-20(R12), CX;MOVL	CX, 260(SP);LEAL	-52(R12), CX;MOVL	CX, 248(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(R8*1), R8;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(SI*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(BX*1);MOVL	$33586070, (DX)(AX*1);MOVL	R15, AX;MOVL	276(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	272(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	268(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	264(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	260(SP), R9;MOVL	$33586070, (DX)(R9*1);MOVL	248(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	252(SP), R12;CMPL	R8, R12;JLS	a0;MOVL	CX, 276(SP);MOVL	92(SP), R9;ADDL	$-48, R9;MOVL	(DI)(DX*1), R10;ADDL	$4, R10;MOVL	R10, 272(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, 244(SP);MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	(BX)(DX*1), DI;MOVL	(AX)(DX*1), R9;MOVL	(SI)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R9;ADDL	$40, R9;MOVL	272(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	276(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	92(SP), CX;ADDL	$-24, CX;MOVL	CX, 104(SP);MOVL	(R15)(DX*1), CX;MOVL	CX, 116(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 200(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 196(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 192(SP);MOVL	272(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 188(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 68(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 288(SP);ADDL	$4, CX;MOVL	CX, 276(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	276(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	288(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 272(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 240(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVL	196(SP), DI;MOVL	192(SP), SI;MOVL	188(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;ADDL	$40, DX;MOVL	272(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	116(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	176(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	280(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	284(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	92(SP), R9;MOVL	R9, 64(AX);MOVL	152(SP), SI
MOVL	l0+8(FP), DI
a2:;LEAL	-3(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	132(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	136(DI), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R9;JEQ	a5;LEAL	148(DI), R9;MOVBLZX	(DX)(R9*1), R9;SHRL	$1, R9;ANDL	$1, R9;LEAL	-4(SI), R10;MOVB	R9B, (DX)(R10*1);LEAL	132(DI), R9;LEAL	-4(SI), R10;LEAL	-3(SI), R11;MOVL	64(AX), R12;MOVL	R12, 84(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 284(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 236(SP);LEAL	-52(R12), BX;MOVL	BX, 280(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), R8;LEAL	-32(R12), DI;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), BX;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 276(SP);LEAL	-8(R12), CX;MOVL	CX, 272(SP);LEAL	-12(R12), CX;MOVL	CX, 268(SP);LEAL	-16(R12), CX;MOVL	CX, 264(SP);LEAL	-20(R12), CX;MOVL	CX, 260(SP);LEAL	-52(R12), CX;MOVL	CX, 232(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(R8*1), R8;MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(SI*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(BX*1);MOVL	$33585952, (DX)(AX*1);MOVL	R15, AX;MOVL	276(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	272(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	268(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	264(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	260(SP), R9;MOVL	$33585952, (DX)(R9*1);MOVL	232(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	236(SP), R12;CMPL	R8, R12;JLS	a3;MOVL	CX, 276(SP);MOVL	84(SP), R9;ADDL	$-48, R9;MOVL	(DX)(DI*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(BX*1), DI;MOVL	(DX)(AX*1), R9;MOVL	(DX)(SI*1), R8;ADDL	$4, R10;MOVL	R10, 272(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), R9;ADDL	$40, R9;MOVL	272(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	276(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a4;a3:;MOVL	84(SP), CX;ADDL	$-24, CX;MOVL	CX, 100(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 112(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 224(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 220(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 216(SP);MOVL	272(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 212(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 208(SP);ADDL	$-16, DI;MOVL	DI, 64(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 288(SP);ADDL	$4, CX;MOVL	CX, 276(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	276(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	288(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	64(SP), BX;MOVL	204(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 272(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 172(SP);MOVQ	CX, AX;MOVL	224(SP), CX;MOVL	220(SP), DI;MOVL	216(SP), SI;MOVL	212(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35675(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;ADDL	$40, DX;MOVL	272(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	144(SP), SI;MOVL	SI, (DX)(CX*1);a4:;MOVL	280(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	284(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	84(SP), R9;MOVL	R9, 64(AX);MOVL	152(SP), SI
MOVL	l0+8(FP), DI
a5:;LEAL	-5(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	144(DI), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a8;LEAL	-12(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	148(DI), R9;MOVBLZX	(DX)(R9*1), R9;SHRL	$2, R9;ANDL	$1, R9;LEAL	-13(SI), R10;MOVB	R9B, (DX)(R10*1);LEAL	-12(SI), R9;LEAL	-13(SI), R10;LEAL	-5(SI), R11;MOVL	64(AX), R12;MOVL	R12, 76(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	4(R13), R15;MOVL	R15, 284(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 168(SP);LEAL	-52(R12), BX;MOVL	BX, 280(SP);MOVL	CX, (DX)(BX*1);LEAL	8(R13), DI;LEAL	-32(R12), R8;LEAL	-36(R12), SI;LEAL	-40(R12), R15;LEAL	-44(R12), BX;LEAL	-48(R12), AX;LEAL	-4(R12), CX;MOVL	CX, 276(SP);LEAL	-8(R12), CX;MOVL	CX, 272(SP);LEAL	-12(R12), CX;MOVL	CX, 268(SP);LEAL	-16(R12), CX;MOVL	CX, 264(SP);LEAL	-20(R12), CX;MOVL	CX, 260(SP);LEAL	-52(R12), CX;MOVL	CX, 164(SP);LEAL	-28(R12), CX;ADDL	$-24, R12;MOVL	(DX)(DI*1), DI;MOVL	R13, (DX)(R8*1);MOVL	R11, (DX)(SI*1);MOVL	R10, (DX)(R15*1);MOVL	R9, (DX)(BX*1);MOVL	$33765966, (DX)(AX*1);MOVL	R15, AX;MOVL	276(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	272(SP), R13;MOVL	R11, (DX)(R13*1);MOVL	268(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	264(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	260(SP), R9;MOVL	$33765966, (DX)(R9*1);MOVL	164(SP), R13;MOVL	R13, (DX)(CX*1);MOVL	R13, (DX)(R12*1);MOVL	168(SP), R12;CMPL	DI, R12;JLS	a6;MOVL	CX, 276(SP);MOVL	76(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R8*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(BX*1), DI;MOVL	(DX)(AX*1), R9;MOVL	(DX)(SI*1), R8;ADDL	$4, R10;MOVL	R10, 272(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), R10;ADDL	$40, R10;MOVL	272(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	276(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	a7;a6:;MOVL	76(SP), CX;ADDL	$-24, CX;MOVL	CX, 96(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 108(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 140(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 136(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 132(SP);MOVL	272(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 128(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 124(SP);ADDL	$-16, DI;MOVL	DI, 256(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 276(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 288(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	276(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	288(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	256(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 272(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 156(SP);MOVQ	CX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVL	132(SP), SI;MOVL	128(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;ADDL	$40, DX;MOVL	272(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	276(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	124(SP), DX;MOVL	DX, 64(CX);MOVL	96(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	148(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;a7:;MOVL	280(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	284(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	76(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	152(SP), SI;a8:;MOVL	SI, 64(AX)
RET

TEXT ·Fn38699(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	16(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	8(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	BX, R8;MOVQ	$0, (DX)(R8*1);LEAL	44(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	52(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	60(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	68(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	76(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	72(BX), R8;MOVL	CX, (DX)(R8*1);LEAL	82(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	12(BX), R8;LEAL	16(BX), R9;MOVL	R9, (DX)(R8*1);LEAL	40(BX), R8;LEAL	44(BX), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	68(BX), R9;TESTL	DI, DI;JEQ	a1;MOVL	$0, (DX)(R8*1);MOVL	R9, R8;MOVL	(R8)(DX*1), R9;MOVL	DI, (DX)(R8*1);TESTL	R9, R9;JEQ	a4;LEAL	8(R9), CX;MOVL	(CX)(DX*1), DI;TESTL	DI, DI;JEQ	a0;MOVL	R9, 56(SP);MOVL	CX, 60(SP);MOVL	R9, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;MOVL	56(SP), R9;a0:;MOVL	$0, (DX)(CX*1);MOVL	R9, CX;MOVL	$34875292, (DX)(CX*1);LEAL	4(R9), CX;MOVL	$34875292, (DX)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;JMP	a4;a1:;MOVL	R9, 48(SP);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$34875292, (DX)(SI*1);MOVL	AX, SI;MOVL	$34875292, (DX)(SI*1);MOVL	44(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	48(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	AX, (DX)(SI*1);TESTL	DI, DI;JEQ	a3;LEAL	8(DI), SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	DI, 52(SP);MOVL	SI, 60(SP);MOVL	DI, SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38827(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	60(SP), SI;MOVL	52(SP), DI;a2:;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVL	$34875292, (DX)(SI*1);LEAL	4(DI), SI;MOVL	$34875292, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	44(SP), BX;a3:;ADDL	$-8, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38791(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a4:;LEAL	-4(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38791(SB);MOVL	44(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn39207(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	92(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a7;LEAL	80(R9), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $2;JEQ	a6;CMPL	DI, $3;JEQ	a5;CMPL	DI, $4;JNE	a0;ADDL	$4, BX;MOVL	$33865799, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);JMP	a8;a0:;LEAL	-28(SI), DI;MOVL	$33800030, (DX)(DI*1);LEAL	-32(SI), DI;MOVL	$4637, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-40, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 88(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a2;MOVL	84(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a1;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-4, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	76(SP), BX;MOVL	84(SP), SI;a1:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a2:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX;ADDL	$-16, DX;MOVL	DX, 64(SP);MOVQ	88(SP), DX;SHRQ	$32, DX;MOVL	84(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	88(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	64(SP), BX;MOVL	$33865594, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 80(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a3
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a4;a3:;LEAL	-4(BX), SI;MOVL	SI, 60(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
JMP	a8;a5:;ADDL	$4, BX;MOVL	$33874772, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);JMP	a8;a6:;ADDL	$4, BX;MOVL	$33844036, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);JMP	a8;a7:;LEAL	-20(SI), R9;MOVL	$33800030, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	$4626, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVL	R8, CX;MOVL	$33656413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), SI
a8:;MOVL	48(SP), AX;MOVL	AX, 64(SI)
RET

TEXT ·Fn39222(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 56(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn43657(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$4, SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JNE	a0;MOVL	SI, 84(SP);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;MOVL	AX, DI;MOVL	76(SP), AX;a0:;LEAL	16(DI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a1;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	a4;a1:;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	a2;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, DX;MOVL	76(SP), AX;a2:;MOVL	56(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP);MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn43682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33800030, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$7666, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 64(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	56(SP), CX;ADDL	$-16, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a3:;MOVL	56(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	76(SP), AX
MOVQ	m+0(FP), CX
a4:;MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-16(DX), SI;MOVL	SI, 72(SP);MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVB	$0, (CX)(DI*1);ADDL	$-8, DX;MOVB	$0, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn43656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	a7
MOVL	l1+12(FP), R8
ADDL	$40, R8;LEAL	-32(SI), R9;MOVL	(R8)(DX*1), R8;MOVL	R9, 64(CX);MOVL	76(SP), BX;TESTL	BX, BX;JNE	a5;LEAL	-20(SI), R8;MOVL	$33797694, (DX)(R8*1);ADDL	$-24, SI;MOVL	$1070, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	R9, CX;MOVL	$33645778, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a6;a5:;MOVL	R8, 80(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn44369(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ADDL	$4, SI;MOVL	AX, (DX)(SI*1);a6:;MOVL	52(SP), AX;MOVL	AX, 64(CX);JMP	a9;a7:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVQ	$1, (DX)(SI*1);MOVQ	CX, AX;a8:;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
a9:;MOVL	56(SP), AX;MOVL	AX, 64(CX)
RET
aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39258(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);ADDL	$-24, DX;MOVL	CX, DI;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn25781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-20(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	R8, 60(SP);LEAL	-24(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	-28(SI), DI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	CX, (DX)(R8*1);LEAL	-8(DI), CX;LEAL	-29(SI), R8;MOVL	R8, (DX)(CX*1);LEAL	-12(DI), CX;ADDL	$-28, SI;MOVL	SI, (DX)(CX*1);LEAL	-16(DI), SI;MOVL	$34412264, (DX)(SI*1);LEAL	-24(DI), SI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;ADDL	$-28, DI;MOVL	DI, (DX)(SI*1);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	BX, 56(SP);MOVL	(CX)(DX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	BX, SI;MOVL	CX, (DX)(SI*1);LEAL	4(BX), CX;LEAL	8(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	CX, CX;MOVL	$4, (DX)(CX*1);LEAL	16(BX), CX;MOVB	$0, (DX)(CX*1);ADDL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	56(SP), SI;LEAL	120(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	100(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	96(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	40(SI), DI;MOVL	$-1, (DX)(DI*1);LEAL	48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	53(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	64(SI), DI;MOVQ	$0, (DX)(DI*1);ADDL	$69, SI;MOVQ	$0, (DX)(SI*1);MOVL	48(SP), SI;MOVL	SI, 64(CX);MOVL	60(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	52(SP), SI;a1:;LEAL	-16(SI), BX;LEAL	-8(SI), DI;MOVB	CL, (DX)(DI*1);LEAL	-24(SI), CX;MOVL	(DX)(CX*1), CX;LEAL	-12(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	BX, BX;MOVL	$34730934, (DX)(BX*1);MOVL	SI, 64(AX);LEAL	4(CX), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn40472(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 112(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a2;MOVL	100(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a1;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	100(SP), CX;ADDL	$-4, CX;MOVL	CX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	CX, 128(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	128(SP), CX;MOVL	$0, (CX);MOVL	80(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	156(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	152(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	72(SP), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	DX, (CX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 68(SP);MOVQ	SI, 120(SP);ADDL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	120(SP), SI;a0:;MOVL	(CX)(SI*1), R8;MOVL	$1, (CX)(R8*1);MOVL	(CX)(SI*1), R8;ADDL	$4, R8;MOVL	$0, (CX)(R8*1);MOVL	(CX)(SI*1), DI;MOVL	76(SP), BX;MOVL	100(SP), SI;MOVQ	CX, DX;a1:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a2:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;SHRQ	$32, DI;MOVL	100(SP), R9;LEAL	-28(R9), R10;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	AX, 64(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$12, BX;MOVL	BX, 48(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	100(SP), R9;a3:;LEAL	-28(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
a4:;MOVL	AX, BX;MOVL	$33888358, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;LEAL	-32(DI), R8;MOVQ	112(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a6;MOVL	AX, 60(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$12, BX;MOVL	BX, 104(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	100(SP), DI;a5:;ADDL	$-32, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286(SB);MOVL	60(SP), AX
MOVQ	m+0(FP), DX
a6:;MOVL	AX, BX;MOVL	$34300405, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	DI, (SI)(R9*1);BTL	$0, DI;JCS	a7;MOVL	DI, CX;INCL	(SI)(CX*1);a7:;LEAL	4(AX), CX;MOVQ	(CX)(SI*1), CX;LEAL	12(R8), DI;MOVL	$0, (SI)(DI*1);LEAL	4(R8), DI;MOVQ	CX, (SI)(DI*1);LEAL	12(AX), CX;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	a8;MOVL	CX, 88(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 96(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	88(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	84(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	96(SP), BX;ADDL	$-12, BX;MOVL	BX, 56(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
ADDL	$12, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), DX
a8:;MOVQ	DX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn40505(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	8(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	BX, R8;MOVQ	$0, (DX)(R8*1);MOVL	CX, R9;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;LEAL	-4(SI), R10;LEAL	-8(SI), R11;MOVL	(R9)(DX*1), R9;MOVB	$0, (DX)(R10*1);MOVL	BX, (DX)(R11*1);TESTL	CX, CX;JEQ	a1;MOVL	64(AX), DX;LEAL	-16(DX), R11;MOVL	R11, 64(AX);CMPL	CX, $536870912;JCS	a0;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a5;a0:;MOVL	DI, 68(SP);MOVQ	R8, 72(SP);MOVL	R9, 44(SP);MOVL	CX, 56(SP);MOVL	R10, 64(SP);MOVL	DX, 40(SP);ADDL	$-8, DX;MOVL	DX, 52(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	40(SP), SI;LEAL	-4(SI), DI;MOVL	56(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	52(SP), R8;MOVL	R8, R8;MOVL	AX, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R8
MOVL	l0+8(FP), AX
LEAL	4(AX), R9;MOVL	R8, (DX)(R9*1);MOVQ	72(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	(DI)(DX*1), DI;LEAL	(R8)(DI*8), DI;MOVL	68(SP), R10;MOVL	DI, (DX)(R10*1);MOVL	SI, 64(CX);MOVL	60(SP), SI;MOVL	44(SP), DI;JMP	a4;a1:;MOVB	$1, (DX)(R10*1);MOVBLZX	(DX)(R10*1), CX;TESTL	CX, CX;JNE	a2;LEAL	-8(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;a2:;MOVL	SI, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVL	DI, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);ADDL	$-8, SI;ADDL	$8, R8;ADDL	$8, DI;a4:;TESTL	SI, SI;JNE	a3;MOVL	R8, (DX)(R9*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	64(SP), R10;JMP	a1;a5:;JMP	a5

TEXT ·Fn40604(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), R8;MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);LEAL	60(DI), R10;MOVL	(R10)(R8*1), R11;LEAL	64(DI), R12;MOVL	(R12)(R8*1), R13;CMPL	R13, R11;JNE	a0;LEAL	100(DI), R15;ORL	$2, (R8)(R15*1);MOVL	(R12)(R8*1), R13;MOVL	(R10)(R8*1), R11;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 52(SP);MOVL	R9, 60(SP);SUBL	R11, R13;CMPL	R13, $5;JLT	a1;MOVL	R10, 68(SP);MOVL	R12, 64(SP);LEAL	8(CX), DX;MOVL	(R8)(DX*1), CX;LEAL	-4(SI), DX;MOVL	$25, (R8)(DX*1);ADDL	$-4, SI;MOVL	R9, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	68(SP), R10;MOVL	64(SP), R12;a1:;LEAL	100(DI), R11;ORL	$2, (R8)(R11*1);MOVL	(R8)(R12*1), R11;MOVL	R11, 48(SP);MOVL	(R8)(R10*1), R10;JMP	a3;a2:;ADDL	$4, R10;a3:;CMPL	R10, R11;JEQ	a4;MOVL	R10, R12;MOVL	(R8)(R12*1), R12;LEAL	20(R12), R13;ORL	$1, (R8)(R13*1);ADDL	$12, R12;MOVL	(R8)(R12*1), R12;ADDL	$8, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, $36;JNE	a2;MOVL	R10, 56(SP);LEAL	8(CX), DX;MOVL	(R8)(DX*1), CX;LEAL	-4(SI), DX;MOVL	$40, (R8)(DX*1);ADDL	$-4, SI;MOVL	R9, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	56(SP), R10;MOVL	48(SP), R11;JMP	a2;a4:;MOVL	CX, R9;MOVL	(R8)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	a6;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R10, R8;JNE	a5;MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	52(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a5:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41170(SB), $88-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R8;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	af
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 76(SP);MOVL	R9, 56(SP);BTL	$0, R9;JCC	a1;LEAL	20(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	R8, 52(SP);ADDL	$16, CX;ADDL	$16, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	52(SP), R8;MOVL	56(SP), R9;a1:;BTL	$1, R9;JCC	a2;LEAL	32(CX), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a2;ADDL	$28, CX;ADDL	$28, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	56(SP), R9;a2:;BTL	$2, R9;JCC	a6;LEAL	40(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(SI*1), R15;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R10, R8;BTL	$0, R15;JCC	a3;LEAL	-1(R15), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R15;a3:;MOVL	R11, 68(SP);LEAL	40(BX), R10;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	R8, (DX)(R12*1);MOVL	R10, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	a4;MOVQ	(DX)(R12*1), SI;LEAL	-8(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), CX;MOVL	R10, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;ANDL	$-4, R8;LEAL	-16(R11), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	68(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	56(SP), R9;a6:;BTL	$3, R9;JCC	aa;LEAL	44(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(SI*1), R15;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R10, R8;BTL	$0, R15;JCC	a7;LEAL	-1(R15), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R15;a7:;MOVL	R11, 64(SP);LEAL	44(BX), R10;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	R8, (DX)(R12*1);MOVL	R10, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	a8;MOVQ	(DX)(R12*1), SI;LEAL	-8(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), CX;MOVL	R10, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;ANDL	$-4, R8;LEAL	-16(R11), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	64(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	56(SP), R9;aa:;BTL	$4, R9;JCC	ae;LEAL	48(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(SI*1), SI;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R10, R8;BTL	$0, SI;JCC	ab;LEAL	-1(SI), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), SI;ab:;MOVL	R11, 60(SP);LEAL	48(BX), R10;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	R8, (DX)(R12*1);MOVL	R10, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	ac;MOVQ	(DX)(R12*1), R8;LEAL	-8(R11), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(R11), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(R11), CX;MOVL	R10, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;ANDL	$-4, R8;LEAL	-16(R11), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	60(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), R9;ae:;BTL	$5, R9;JCC	af;LEAL	52(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);af:;LEAL	8(BX), SI;ORL	R9, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	ai;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ag;ADDL	$3, DX;JMP	ah;ag:;MOVL	CX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ah:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);ai:
RET

TEXT ·Fn41204(SB), $96-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	$1023, SI;JEQ	a1
MOVL	BX, l0+8(FP)
MOVL	DX, 84(SP);MOVL	SI, 76(SP);BTL	$0, SI;JCC	a5;LEAL	20(BX), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JLE	a5;LEAL	16(BX), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;BTL	$0, R10;JCC	a0;LEAL	7(R10), R9;a0:;MOVL	DI, 80(SP);CMPL	R8, $1;MOVL	$1, R10;CMOVLLE	R10, R8;JMP	aq;a1:;MOVL	$0, (CX)(DX*1);LEAL	92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a4;ADDL	$4, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	a2;ADDL	$3, CX;JMP	a3;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB);a4:
RET
a5:;BTL	$1, SI;JCC	a6;LEAL	32(BX), DI;MOVL	$0, (CX)(DI*1);a6:;BTL	$2, SI;JCC	a8;LEAL	48(BX), DI;MOVL	(CX)(DI*1), R8;TESTL	R8, R8;JLE	a8;LEAL	44(BX), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;BTL	$0, R10;JCC	a7;LEAL	7(R10), R9;a7:;MOVL	DI, 80(SP);CMPL	R8, $1;MOVL	$1, R10;CMOVLLE	R10, R8;JMP	ao;a8:;BTL	$3, SI;JCC	a9;ADDL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;a9:;BTL	$4, SI;JCC	aa;LEAL	68(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;aa:;BTL	$5, SI;JCC	ab;LEAL	72(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;ab:;BTL	$6, SI;JCC	af;LEAL	76(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	ae;BTL	$0, R9;JCC	ac;LEAL	20(DI), R10;MOVL	$0, (CX)(R10*1);ac:;BTL	$1, R9;JCC	ad;LEAL	36(DI), R10;MOVL	$0, (CX)(R10*1);ad:;BTL	$2, R9;JCC	ae;MOVL	DI, 72(SP);MOVL	R8, 80(SP);LEAL	48(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	72(SP), DI;MOVL	80(SP), R8;ae:;MOVL	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	af;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;af:;BTL	$7, SI;JCC	aj;LEAL	80(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R9;TESTL	R9, R9;JEQ	ai;BTL	$0, R9;JCC	ag;LEAL	20(DI), R10;MOVL	$0, (CX)(R10*1);ag:;BTL	$1, R9;JCC	ah;LEAL	36(DI), R10;MOVL	$0, (CX)(R10*1);ah:;BTL	$2, R9;JCC	ai;MOVL	DI, 68(SP);MOVL	R8, 80(SP);LEAL	48(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	68(SP), DI;MOVL	80(SP), R8;ai:;MOVL	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	aj;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;aj:;BTL	$8, SI;JCC	al;LEAL	84(BX), DI;MOVL	(CX)(DI*1), DI;LEAL	8(DI), R8;MOVBLZX	(CX)(R8*1), R9;BTL	$0, R9;JCC	ak;MOVL	DI, 64(SP);MOVL	R8, 80(SP);LEAL	16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;MOVL	64(SP), DI;MOVL	80(SP), R8;ak:;MOVL	$0, (CX)(R8*1);LEAL	4(DI), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCC	al;LEAL	4(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;al:;BTL	$9, SI;JCC	a1;LEAL	88(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	8(SI), DI;MOVBLZX	(CX)(DI*1), R8;BTL	$0, R8;JCC	am;MOVL	SI, 60(SP);MOVL	DI, 80(SP);LEAL	16(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22501(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	80(SP), DI;am:;MOVL	$0, (CX)(DI*1);LEAL	4(SI), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$0, DI;JCC	a1;LEAL	4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX
MOVL	l0+8(FP), BX
JMP	a1;an:;LEAL	-1(DX), R8;MOVL	52(SP), R9;ADDL	$4, R9;ao:;MOVL	R8, 44(SP);MOVL	R9, 52(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;CMPL	DX, $1;JNE	an;MOVL	80(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;JMP	a8;ap:;LEAL	-1(DX), R8;MOVL	56(SP), R9;ADDL	$4, R9;aq:;MOVL	R8, 48(SP);MOVL	R9, 56(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	80(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI;JMP	a5

TEXT ·Fn41254(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+72(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+80(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$56, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 168(SP);MOVL	AX, DI;MOVL	$34963656, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 224(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R10;MOVQ	$0, (SI)(R10*1);LEAL	8(AX), R10;MOVL	R8, (SI)(R10*1);LEAL	20(DI), R8;MOVL	(SI)(R8*1), R10;TESTL	R10, R10;JEQ	ah;MOVL	R9, 252(SP);MOVL	R8, 248(SP);MOVL	(SI)(R9*1), BX;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	168(SP), BX;LEAL	16(BX), DX;MOVL	DX, 124(SP)
MOVL	l1+12(FP), SI
LEAL	16(SI), DI;MOVL	DI, 116(SP)
MOVL	l0+8(FP), R8
TESTL	R8, R8;JEQ	a8;MOVL	DX, BX;MOVL	AX, CX;MOVL	R8, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31367(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 220(SP);MOVL	248(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 204(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19275(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX;BTL	$0, DX;JCC	a6;LEAL	7(DX), DI;JMP	a7;a6:;MOVL	116(SP), DI;a7:;MOVL	DI, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	AX, R8;CMOVLGT	R8, AX;MOVL	AX, 216(SP);MOVL	DI, CX;MOVL	208(SP), BX;JMP	b8;a8:;MOVL	DX, BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31367(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 212(SP);MOVL	248(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 192(SP);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19275(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), DX;BTL	$0, DX;JCC	a9;LEAL	7(DX), DI;JMP	aa;a9:;MOVL	116(SP), DI;aa:;MOVL	DI, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	AX, R8;CMOVLGT	R8, AX;MOVL	AX, 188(SP);MOVL	DI, CX;MOVL	196(SP), BX;JMP	ac;ab:;MOVL	BX, R8;MOVL	(SI)(R8*1), BX;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;ADDL	$4, DI;MOVL	68(SP), BX;ADDL	$4, BX;MOVL	188(SP), AX;MOVL	72(SP), CX;ac:;MOVL	DI, 96(SP);MOVL	BX, 68(SP);LEAL	(CX)(AX*4), R8;CMPL	DI, R8;JCS	ab;XORL	AX, AX;JMP	ae;ad:;MOVL	AX, 64(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 152(SP);MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), CX;MOVL	68(SP), BX;LEAL	(BX)(CX*1), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);LEAL	4(CX), AX;MOVL	72(SP), CX;MOVL	96(SP), DI;ae:;LEAL	(AX)(DI*1), R8;MOVL	192(SP), R9;LEAL	(CX)(R9*4), R10;CMPL	R10, R8;JHI	ad;MOVL	252(SP), CX;MOVL	108(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;CMPL	AX, SI;JGE	ag;af:;MOVL	124(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;ADDL	$3, DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ag:;MOVL	168(SP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ	DX, SI;MOVQ	CX, DX;ah:;LEAL	36(AX), R8;MOVL	$-24, (SI)(R8*1);LEAL	28(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	32(DI), R8;MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JEQ	an;MOVL	R8, 252(SP);LEAL	32(AX), DI;MOVL	DI, 248(SP);MOVL	(DI)(SI*1), BX;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	168(SP), BX;LEAL	28(BX), DX;MOVL	DX, 120(SP)
MOVL	l1+12(FP), SI
LEAL	28(SI), DI;MOVL	DI, 112(SP)
MOVL	l0+8(FP), R8
TESTL	R8, R8;JEQ	ak;MOVL	DX, BX;MOVL	AX, CX;MOVL	R8, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31367(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 184(SP);MOVL	252(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 144(SP);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19275(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX;BTL	$0, DX;JCC	ai;LEAL	7(DX), DI;JMP	aj;ai:;MOVL	112(SP), DI;aj:;MOVL	DI, 60(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	AX, R8;CMOVLGT	R8, AX;MOVL	AX, 180(SP);MOVL	DI, CX;MOVL	148(SP), BX;JMP	b4;ak:;MOVL	DX, BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31367(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP);MOVL	252(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 132(SP);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19275(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;BTL	$0, DX;JCC	al;LEAL	7(DX), DI;JMP	am;al:;MOVL	112(SP), DI;am:;MOVL	DI, 236(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	AX, R8;CMOVLGT	R8, AX;MOVL	AX, 172(SP);MOVL	DI, CX;MOVL	136(SP), BX;JMP	ay;an:;LEAL	40(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;TESTL	$3, R9;JEQ	aq;MOVL	64(DX), CX;MOVL	CX, 164(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;TESTL	BX, BX;JEQ	ao;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;ANDL	$-4, R10;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ap;ao:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R10;ADDL	$-16, CX;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ap:;MOVL	164(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	AX, R9;MOVL	168(SP), AX;aq:;LEAL	40(AX), R8;MOVL	R9, (SI)(R8*1);LEAL	44(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;TESTL	$3, R9;JEQ	at;MOVL	64(DX), CX;MOVL	CX, 160(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;TESTL	BX, BX;JEQ	ar;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;ANDL	$-4, R10;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	as;ar:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R10;ADDL	$-16, CX;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;as:;MOVL	160(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	AX, R9;MOVL	168(SP), AX;at:;LEAL	44(AX), R8;MOVL	R9, (SI)(R8*1);LEAL	48(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;TESTL	$3, R9;JEQ	aw;MOVL	64(DX), CX;MOVL	CX, 156(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;TESTL	BX, BX;JEQ	au;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;ANDL	$-4, R10;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	av;au:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R10;ADDL	$-16, CX;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;av:;MOVL	156(SP), CX;MOVL	CX, 64(DX)
MOVL	l1+12(FP), DI
MOVL	AX, R9;MOVL	168(SP), AX;aw:;LEAL	48(AX), CX;MOVL	R9, (SI)(CX*1);LEAL	52(DI), CX;MOVL	(CX)(SI*1), CX;LEAL	52(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET
ax:;MOVL	BX, R8;MOVL	(SI)(R8*1), BX;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;ADDL	$4, DI;MOVL	232(SP), BX;ADDL	$4, BX;MOVL	172(SP), AX;MOVL	236(SP), CX;ay:;MOVL	DI, 88(SP);MOVL	BX, 232(SP);LEAL	(CX)(AX*4), R8;CMPL	DI, R8;JCS	ax;XORL	AX, AX;JMP	b0;az:;MOVL	AX, 228(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	228(SP), CX;MOVL	232(SP), BX;LEAL	(BX)(CX*1), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);LEAL	4(CX), AX;MOVL	236(SP), CX;MOVL	88(SP), DI;b0:;LEAL	(AX)(DI*1), R8;MOVL	132(SP), R9;LEAL	(CX)(R9*4), R10;CMPL	R10, R8;JHI	az;MOVL	248(SP), CX;MOVL	104(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;CMPL	AX, SI;JGE	b2;b1:;MOVL	120(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;ADDL	$3, DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);b2:;MOVL	168(SP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVQ	DX, SI;MOVQ	CX, DX;JMP	an;b3:;MOVL	BX, R8;MOVL	(SI)(R8*1), BX;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;ADDL	$4, DI;MOVL	244(SP), BX;ADDL	$4, BX;MOVL	180(SP), AX;MOVL	60(SP), CX;b4:;MOVL	DI, 92(SP);MOVL	BX, 244(SP);LEAL	(CX)(AX*4), R8;CMPL	DI, R8;JCS	b3;XORL	AX, AX;JMP	b6;b5:;MOVL	AX, 240(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 140(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), CX;MOVL	244(SP), BX;LEAL	(BX)(CX*1), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);LEAL	4(CX), AX;MOVL	60(SP), CX;MOVL	92(SP), DI;b6:;LEAL	(AX)(DI*1), R8;MOVL	144(SP), R9;LEAL	(CX)(R9*4), R10;CMPL	R10, R8;JHI	b5;MOVL	248(SP), CX;MOVL	104(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;CMPL	AX, SI;JLT	b1;JMP	b2;b7:;MOVL	BX, R8;MOVL	(SI)(R8*1), BX;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;ADDL	$4, DI;MOVL	80(SP), BX;ADDL	$4, BX;MOVL	216(SP), AX;MOVL	84(SP), CX;b8:;MOVL	DI, 100(SP);MOVL	BX, 80(SP);LEAL	(CX)(AX*4), R8;CMPL	DI, R8;JCS	b7;XORL	AX, AX;JMP	ba;b9:;MOVL	AX, 76(SP);MOVL	R8, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 200(SP);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21640(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), CX;MOVL	80(SP), BX;LEAL	(BX)(CX*1), DI;MOVL	DI, DI;MOVL	AX, (SI)(DI*1);LEAL	4(CX), AX;MOVL	84(SP), CX;MOVL	100(SP), DI;ba:;LEAL	(AX)(DI*1), R8;MOVL	204(SP), R9;LEAL	(CX)(R9*4), R10;CMPL	R10, R8;JHI	b9;MOVL	252(SP), CX;MOVL	108(SP), DI;MOVL	DI, (SI)(CX*1);MOVQ	DX, AX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;CMPL	AX, SI;JLT	af;JMP	ag

TEXT ·Fn41812(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), BX;MOVL	BX, 52(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn23779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33807568, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$69, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, 60(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;CMPL	DX, $1;JNE	a0;MOVL	52(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
LEAL	76(DX), SI;MOVL	$3, (CX)(SI*1);LEAL	8(DX), SI;ORL	$512, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	BX, DI;MOVL	(DI)(CX*1), DI;ADDL	$28, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	a8;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DI;MOVQ	Ty7(SB), R9;CMPQ	R8, R9;JNE	a7;MOVL	SI, 108(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	(DI)(SI*1), DI;MOVL	DI, 48(SP);MOVL	(R8)(SI*1), R8;JMP	a3;a0:;MOVL	52(SP), CX;ADDL	$-16, CX;MOVL	CX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a1:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVL	R8, 68(SP);MOVQ	CX, AX
MOVL	l3+20(FP), BX
MOVL	R8, CX;MOVL	$2, DI;MOVL	$28, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46807(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), R8;ADDL	$12, R8;MOVL	48(SP), DI;a3:;CMPL	R8, DI;JNE	a2;MOVL	108(SP), DX;ORL	$64, (SI)(DX*1)
MOVL	l3+20(FP), DX
LEAL	64(DX), R8;MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JNE	a5;MOVL	R8, 108(SP);ADDL	$4, DX;MOVL	(SI)(DX*1), DX;BTL	$0, DX;JCC	a4;LEAL	-1(DX), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DX;a4:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6552(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	AX, (SI)(DX*1);JMP	a6;a5:;MOVL	R9, AX;a6:;MOVL	AX, 72(SP);MOVL	64(CX), DX;MOVL	DX, 76(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX)
MOVL	l1+12(FP), R8
LEAL	148(R8), R9;LEAL	-16(DX), R10;LEAL	20(AX), BX;LEAL	-16(DX), R11;LEAL	168(R8), R12;MOVL	R12, 108(SP);LEAL	-8(DX), R12;MOVL	R12, 104(SP);LEAL	-24(DX), R13;MOVL	R13, 100(SP);LEAL	16(AX), R13;MOVL	R13, 96(SP);ADDL	$-24, DX;MOVL	DX, 92(SP);LEAL	176(R8), DX;MOVL	DX, 88(SP);LEAL	24(AX), DX;MOVL	DX, 84(SP);LEAL	8(AX), DX;MOVL	DX, 80(SP);ORL	$2, (SI)(DX*1);MOVQ	(R9)(SI*1), DX;MOVQ	DX, (SI)(R12*1);MOVQ	DX, (SI)(R10*1);MOVL	AX, DI;MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;ORL	$1, (DX)(SI*1);MOVL	108(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	100(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	96(SP), BX;MOVL	92(SP), CX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30999(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	84(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	80(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;ORL	$4, R9;MOVL	R9, (SI)(R8*1)
MOVL	l1+12(FP), R9
ADDL	$180, R9;MOVBLZX	(SI)(R9*1), R9;ORL	$12, R10;MOVL	R10, (SI)(R8*1);MOVL	72(SP), R8;ADDL	$28, R8;MOVB	R9B, (SI)(R8*1);MOVL	76(SP), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVL	$1, (SI)(R8*1);JMP	a1;a7:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41848(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);MOVL	CX, AX;SARL	$31, AX;MOVL	CX, SI;XORL	AX, CX;SUBL	AX, CX;MOVL	DI, R8;MOVBLZX	(DX)(R8*1), R8;MOVB	R8B, 27(SP);MOVL	CX, AX;MOVQ	AX, 80(SP);MOVL	$2290649225, R9;IMULQ	AX, R9;SHRQ	$37, R9;IMUL3L	$60, R9, R10;MOVL	$2290649225, R11;IMULQ	R9, R11;SHRQ	$37, R11;IMUL3L	$60, R11, R11;MOVL	CX, R12;SUBL	R10, CX;SUBL	R11, R9;MOVL	R9, 52(SP);TESTL	SI, SI;MOVL	$43, SI;MOVL	$45, R10;CMOVLLT	R10, SI;TESTL	R8, R8;JEQ	a1;LEAL	1(DI), R10;MOVBLZX	(R10)(DX*1), R10;CMPL	R10, $42;JNE	a1;ADDL	$2, DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $58;SETNE	DIB;MOVBLZX	DIB, DI;MOVL	CX, R10;ORL	DI, CX;TESTL	CX, CX;JNE	a0;XORL	CX, CX;XORL	DI, DI;JMP	a2;a0:
MOVL	BX, l0+8(FP)
MOVL	R10, 48(SP);MOVL	DI, 32(SP);MOVL	SI, 40(SP);MOVL	R10, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVL	l0+8(FP), BX
LEAL	-2(BX), CX;MOVQ	·_consts+96(SB), DX;MOVL	CX, CX;LEAL	(AX)(AX*1), SI;LEAL	(SI)(SI*4), SI;MOVL	48(SP), DI;MOVL	DI, R8;SUBL	SI, DI;LEAL	-1(BX), SI;MOVL	SI, SI;ADDL	$-3, BX;MOVL	BX, R9;MOVLQSX	AX, R10;MOVQ	R10, R11;SARQ	$63, R10;MOVL	$3435973837, R12;IMULQ	R12, R11;SARQ	$35, R11;SUBL	R10, R11;LEAL	(R11)(R11*1), R10;LEAL	(R10)(R10*4), R10;SUBL	R10, AX;ADDL	AX, DX;MOVQ	88(SP), R10;MOVBLZX	(R10)(DX*1), DX;MOVB	DL, (R10)(CX*1);MOVQ	·_consts+96(SB), CX;ADDL	DI, CX;MOVBLZX	(R10)(CX*1), CX;MOVB	CL, (R10)(SI*1);MOVBLZX	27(SP), CX;MOVB	CL, (R10)(R9*1);TESTL	R8, R8;SETNE	DL;MOVBLZX	DL, DX;MOVQ	80(SP), AX;MOVL	CX, R8;MOVL	52(SP), R9;MOVL	32(SP), DI;MOVL	DX, CX;MOVL	40(SP), SI;MOVQ	R10, DX;JMP	a3;a1:;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, CX;MOVL	$1, DI;a2:;TESTL	R9, R9;MOVL	$43, R10;CMOVLNE	SI, R10;CMPL	R12, $3600;CMOVLCS	R10, SI;a3:;MOVL	SI, 28(SP);ORL	R9, DI;ORL	DI, CX;TESTL	CX, CX;JEQ	a5;MOVL	BX, 36(SP);MOVL	R9, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	36(SP), CX;LEAL	-2(CX), DX;MOVQ	·_consts+96(SB), SI;MOVL	DX, DI;LEAL	(AX)(AX*1), R8;LEAL	(R8)(R8*4), R8;MOVL	52(SP), R9;SUBL	R8, R9;LEAL	-1(CX), R8;MOVL	R8, R8;MOVLQSX	AX, R10;MOVQ	R10, R11;SARQ	$63, R10;MOVL	$3435973837, R12;IMULQ	R12, R11;SARQ	$35, R11;SUBL	R10, R11;LEAL	(R11)(R11*1), R10;LEAL	(R10)(R10*4), R10;SUBL	R10, AX;ADDL	AX, SI;MOVQ	88(SP), R10;MOVBLZX	(R10)(SI*1), SI;MOVB	SIB, (R10)(DI*1);MOVQ	·_consts+96(SB), SI;ADDL	R9, SI;MOVBLZX	(R10)(SI*1), SI;MOVB	SIB, (R10)(R8*1);MOVBLZX	27(SP), SI;TESTL	SI, SI;JNE	a4;MOVQ	80(SP), AX;MOVL	DX, BX;JMP	a5;a4:;LEAL	-3(CX), BX;MOVL	BX, CX;MOVB	SIB, (R10)(CX*1);MOVQ	80(SP), AX;a5:;LEAL	-2(BX), CX;MOVL	CX, CX;MOVQ	CX, 72(SP);LEAL	-1(BX), CX;MOVL	CX, CX;MOVQ	CX, 64(SP);LEAL	-3(BX), CX;MOVL	CX, 44(SP);MOVL	CX, CX;MOVQ	CX, 56(SP);MOVL	$2443359173, CX;IMULQ	CX, AX;SHRQ	$43, AX;MOVQ	AX, 80(SP);MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVQ	·_consts+96(SB), CX;LEAL	(AX)(AX*1), DX;LEAL	(DX)(DX*4), DX;MOVQ	80(SP), SI;SUBL	DX, SI;MOVLQSX	AX, DX;MOVL	$3435973837, DI;IMULQ	DX, DI;SARQ	$35, DI;SARQ	$63, DX;SUBL	DX, DI;LEAL	(DI)(DI*1), DX;LEAL	(DX)(DX*4), DX;SUBL	DX, AX;ADDL	AX, CX;MOVQ	88(SP), DX;MOVBLZX	(DX)(CX*1), CX;MOVQ	72(SP), DI;MOVB	CL, (DX)(DI*1);MOVQ	·_consts+96(SB), CX;ADDL	SI, CX;MOVBLZX	(DX)(CX*1), CX;MOVQ	64(SP), SI;MOVB	CL, (DX)(SI*1);MOVQ	56(SP), CX;MOVL	28(SP), SI;MOVB	SIB, (DX)(CX*1);MOVL	44(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn42269(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$104, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$430, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;LEAL	88(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	96(AX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$34676764, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42424(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;LEAL	-80(DX), SI;MOVQ	32(AX), DI;MOVL	SI, 64(AX);TESTL	BX, BX;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	DX, 44(SP);LEAL	28(BX), SI;MOVQ	(SI)(DI*1), SI;LEAL	-8(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	20(BX), SI;MOVQ	(SI)(DI*1), SI;LEAL	-16(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	12(BX), SI;MOVQ	(SI)(DI*1), SI;LEAL	-24(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-41(DX), SI;MOVB	$0, (DI)(SI*1);LEAL	-48(DX), SI;LEAL	-24(DX), R8;MOVL	R8, (DI)(SI*1);LEAL	-52(DX), SI;LEAL	-41(DX), R8;MOVL	R8, (DI)(SI*1);MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DI)(R8*1);LEAL	-8(SI), R8;MOVL	$1, (DI)(R8*1);LEAL	-20(SI), R8;LEAL	-52(DX), R9;MOVL	R9, (DI)(R8*1);LEAL	-12(SI), R8;LEAL	-4(SI), R9;MOVL	R9, (DI)(R8*1);LEAL	-16(SI), R9;LEAL	-8(SI), R10;MOVL	R10, (DI)(R9*1);LEAL	-20(SI), R9;MOVL	R9, R9;MOVL	(R9)(DI*1), R9;MOVL	(DI)(R8*1), R8;MOVL	R9, R10;MOVL	(DI)(R10*1), R11;MOVL	R11, R12;MOVBLZX	(R12)(DI*1), R12;MOVL	(R8)(DI*1), R8;TESTL	R12, R12;JEQ	a0;MOVL	$1, R8;JMP	a3;a0:;ADDL	$4, R9;LEAL	4(R8), R11;MOVBLZX	(R11)(DI*1), R11;MOVL	(R9)(DI*1), R9;CMPL	R11, $1;JEQ	a1;XORL	R8, R8;JMP	a2;a1:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 40(SP);MOVQ	R10, 64(SP);MOVL	R8, DX;MOVL	(DX)(DI*1), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43442(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI
MOVL	l1+12(FP), CX
MOVL	44(SP), DX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;MOVQ	64(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
a2:;MOVL	(DI)(R10*1), R11;a3:;MOVL	R11, R9;MOVB	R8B, (DI)(R9*1);MOVL	SI, 64(AX);LEAL	-12(DX), SI;MOVQ	(DI)(SI*1), SI;LEAL	-40(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-4(DX), SI;MOVL	(DI)(SI*1), SI;LEAL	-32(DX), R8;MOVL	R8, 60(SP);MOVL	SI, (DI)(R8*1);MOVL	CX, SI;MOVQ	(DI)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-64(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-40(DX), SI;MOVL	SI, 48(SP);MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	R8, 56(SP);MOVL	BX, (DI)(R8*1);LEAL	-8(SI), R8;LEAL	-4(SI), R9;MOVL	R9, (DI)(R8*1);LEAL	-8(SI), BX;LEAL	-72(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn43448(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	56(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	48(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;LEAL	24(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$32, R8;MOVL	DI, (SI)(R8*1);MOVL	52(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	44(SP), DX;a4:;MOVL	DX, 64(AX)
RET

TEXT ·Fn42434(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$80, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$443, (SI)(R8*1);MOVL	AX, R8;MOVL	$34678576, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn429(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	(CX)(R8*1), R9;LEAL	40(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-20(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	(R8)(R9*1), DX;LEAL	40(DX), DX;NEGL	DX;SARL	$5, DX;LEAL	-28(SI), BX;TESTL	DX, DX;JEQ	a6;MOVL	BX, 72(SP);MOVL	DX, 56(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	56(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	52(SP), SI;JMP	a6;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a6:;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn43747(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);CMPL	CX, $2;JLT	a2;LEAL	-2(CX), DX;SHRL	$1, DX;CMPL	DI, DX;JGT	a2;LEAL	(DI)(DI*1), SI;LEAL	(DI)(DI*1), R8;LEAL	2(R8), R8;MOVQ	32(AX), AX;ORL	$1, SI;CMPL	CX, R8;JLE	a0;LEAL	(BX)(SI*4), R9;MOVL	R9, R9;MOVL	(R9)(AX*1), R9;LEAL	(BX)(R8*4), R10;MOVL	R10, R10;MOVL	(AX)(R10*1), R10;CMPL	R10, R9;JGT	a1;MOVL	SI, R8;JMP	a1;a0:;MOVL	SI, R8;a1:;LEAL	(BX)(R8*4), SI;MOVL	SI, SI;MOVL	(SI)(AX*1), SI;LEAL	(BX)(DI*4), R9;MOVL	R9, R9;MOVL	(R9)(AX*1), R9;CMPL	R9, SI;JLE	a4;a2:
RET
a3:;MOVL	R8, R10;MOVL	DI, R8;MOVL	R10, DI;a4:;LEAL	(BX)(DI*4), DI;MOVL	DI, DI;MOVL	SI, (AX)(DI*1);CMPL	R8, DX;JGT	a7;LEAL	(R8)(R8*1), SI;LEAL	(R8)(R8*1), DI;LEAL	2(DI), DI;ORL	$1, SI;CMPL	CX, DI;JLE	a5;LEAL	(BX)(SI*4), R10;MOVL	R10, R10;MOVL	(R10)(AX*1), R10;LEAL	(BX)(DI*4), R11;MOVL	R11, R11;MOVL	(AX)(R11*1), R11;CMPL	R11, R10;JGT	a6;MOVL	SI, DI;JMP	a6;a5:;MOVL	SI, DI;a6:;LEAL	(BX)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(AX*1), SI;CMPL	SI, R9;JGE	a3;a7:;LEAL	(BX)(R8*4), CX;MOVL	CX, CX;MOVL	R9, (AX)(CX*1);JMP	a2

TEXT ·Fn43975(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-112(R8), R9;MOVL	R9, 92(SP);MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);LEAL	56(R10), R11;LEAL	48(R10), R12;MOVBLZX	(R12)(DX*1), R12;MOVL	(R11)(DX*1), R11;TESTL	R12, R12;JNE	a0;LEAL	60(R10), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	a1;a0:
MOVL	SI, l3+20(FP)
LEAL	-80(R8), BX;LEAL	(SI)(SI*8), DX;LEAL	(R11)(DX*8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R10;JMP	a2;a1:;LEAL	-16(R8), R11;MOVL	$0, (DX)(R11*1);LEAL	-24(R8), R11;MOVQ	$0, (DX)(R11*1);LEAL	-32(R8), R11;MOVB	$0, (DX)(R11*1);a2:;LEAL	72(R10), R11;LEAL	88(R10), R12;MOVL	(R12)(DX*1), R12;MOVL	(R11)(DX*1), R11;TESTL	R12, R12;JNE	a3;LEAL	76(R10), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JEQ	a4;a3:;MOVL	R11, 80(SP);SHLL	$5, SI;MOVL	SI, 100(SP);LEAL	(SI)(R11*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19514(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	80(SP), DX;MOVL	100(SP), SI;LEAL	(SI)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn18426(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), R8;JMP	a5;a4:;LEAL	-88(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-96(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-104(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R9, SI;MOVQ	$0, (DX)(SI*1);a5:;LEAL	-8(R8), DX;MOVL	DX, 84(SP);LEAL	-80(R8), CX;MOVL	CX, 76(SP);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-112(BX), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	96(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	84(SP), BX;MOVL	72(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;LEAL	104(SI), DI;ADDL	$108, SI
MOVL	l2+16(FP), CX
MOVL	CX, R8;MOVL	(R8)(DX*1), R8;ADDL	$108, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DI)(DX*1), DI;MOVBLZX	(SI)(DX*1), DX;CMPQ	R9, R8;JLS	a7;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	a6;MOVQ	(R9), R10
MOVL	l0+8(FP), BX
MOVL	DI, SI;MOVL	DX, R8;MOVQ	R9, DX;MOVL	84(SP), DI;ADJSP $-32;CALL	R10;ADJSP $32;MOVL	64(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB);MOVL	64(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB);MOVL	64(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB);MOVL	64(SP), R9
MOVQ	m+0(FP), R10
MOVL	R9, 64(R10)
RET
a6:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44034(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;LEAL	8(CX), R10;MOVL	(R10)(SI*1), R10;MOVL	(R9)(SI*1), R11;CMPL	R10, $16;JNE	a0;LEAL	20(R11), R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ae;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R9, SI;JNE	ad;MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	$1, (SI)(R9*1);ADDL	$4, R8;MOVL	DI, (SI)(R8*1);JMP	a6;a0:;LEAL	8(R11), R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	ac;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R11, SI;JNE	ab
MOVL	CX, l1+12(FP)
MOVL	R8, 80(SP);MOVQ	R9, 104(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a1;MOVQ	104(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	aa;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), BX;CMPQ	AX, BX;JNE	a9;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	60(AX), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$68, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	a8;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	AX, SI;JNE	a7;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, DI;MOVL	AX, (SI)(DI*1);JMP	a6;a1:;MOVL	48(SP), DX;LEAL	-20(DX), DI;MOVL	$33809059, (SI)(DI*1);ADDL	$-24, DX;MOVL	$880, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, 96(SP);MOVL	80(SP), DI;MOVL	DI, DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a3;MOVL	92(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a2;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$-4, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	76(SP), BX;MOVL	92(SP), SI;a2:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a3:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX;ADDL	$-16, DX;MOVL	DX, 68(SP);MOVQ	96(SP), DX;SHRQ	$32, DX;MOVL	92(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	96(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	68(SP), BX;MOVL	$34240848, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP);MOVL	48(SP), BX;ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	a4
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a5;a4:;LEAL	-4(BX), SI;MOVL	SI, 60(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a5:;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
a6:;MOVL	48(SP), AX;MOVL	AX, 64(CX)
RET
a7:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);ad:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ae:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44194(SB), $240-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 104(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);MOVL	DI, R12;MOVQ	R12, 224(SP);MOVQ	(R12)(DX*1), R13;LEAL	-8(R11), R15;MOVQ	R13, (DX)(R15*1);LEAL	12(CX), R15;MOVL	R15, 180(SP);MOVL	(R15)(DX*1), DI;LEAL	-48(R11), R15;MOVQ	R13, (DX)(R15*1);MOVL	64(AX), R13;MOVL	R13, 108(SP);LEAL	-32(R13), R15;MOVL	R15, 64(AX);LEAL	12(DI), R15;MOVL	(R15)(DX*1), R15;LEAL	(DI)(R15*1), R15;LEAL	116(R15), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;MOVL	R15, 100(SP);LEAL	-48(R11), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(R13), R9;MOVQ	SI, (DX)(R9*1);LEAL	-28(R13), R9;MOVL	DI, (DX)(R9*1);LEAL	8(R15), SI;MOVQ	(SI)(DX*1), SI;TESTQ	$62, SI;JEQ	a0;MOVQ	SI, 192(SP);LEAL	-20(R13), CX;MOVL	(CX)(DX*1), CX;LEAL	-8(R13), SI;MOVL	CX, (DX)(SI*1);MOVQ	(R9)(DX*1), CX;LEAL	-16(R13), SI;MOVL	SI, 176(SP);MOVQ	CX, (DX)(SI*1);LEAL	-16(R13), BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29442(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	192(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 64(SP);MOVLQSX	R8, CX;MOVL	100(SP), DI;LEAL	16(DI), R9;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 216(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 156(SP);XORL	AX, SI;MOVL	108(SP), R10;MOVL	176(SP), R11;MOVL	172(SP), R12;XORL	R13, R13;JMP	ai;a0:;SHRQ	$15, SI;TESTL	SI, SI;JEQ	a2;LEAL	-12(R13), SI;LEAL	28(R15), DI;MOVL	DI, (DX)(SI*1);LEAL	-16(R13), SI;LEAL	-28(R13), DI;MOVL	DI, (DX)(SI*1);LEAL	16(R15), CX;MOVL	CX, 72(SP);LEAL	-16(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a1;MOVL	72(SP), AX;JMP	ag;a1:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	l6+32(FP), R10
MOVL	104(SP), R11;MOVQ	224(SP), R12;MOVL	108(SP), R13;MOVQ	SI, DX;a2:;XORL	SI, SI;a3:;MOVL	R13, 64(AX);TESTL	SI, SI;JEQ	aa;TESTL	R10, R10;JEQ	a4;LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	R10, R10;MOVL	R9, (DX)(R10*1);a4:;LEAL	16(CX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a5;XORL	R12, R12;XORL	R9, R9;JMP	a6;a5:;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	R9, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R9;MOVL	R12, R13;SHRL	$1, R12;TESTL	$1, R13;CMOVLNE	R10, R9;a6:;MOVL	SI, 96(SP);LEAL	-40(R11), R10;LEAL	-36(R11), R13;MOVL	R12, (DX)(R13*1);MOVL	R10, R10;MOVL	R9, (DX)(R10*1);LEAL	-40(R11), R9;MOVQ	(DX)(R9*1), R9;LEAL	-56(R11), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-24(BX), DX;MOVL	DX, 124(SP);LEAL	-4(BX), R9;MOVL	DX, BX;MOVL	SI, CX;XORL	DI, DI;MOVL	R8, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p59·Fn44199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 180(SP);MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 176(SP);MOVL	$33797694, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 168(SP);MOVL	$1048, (DX)(R10*1);LEAL	-24(R9), R10;MOVL	R10, 164(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 120(SP);ADDL	$-20, R9;MOVL	R9, 160(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), DX;CMPL	DX, $1;JEQ	a7;MOVL	128(SP), CX;ADDL	$-20, CX;MOVL	CX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a9;a7:;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;ADDL	$-56, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	128(SP), R8;LEAL	-32(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(R8), SI;MOVQ	DX, (CX)(SI*1);LEAL	-4(R8), DX;MOVL	(DX)(CX*1), SI;ADDL	$-40, R8;MOVL	124(SP), BX
MOVL	l3+20(FP), CX
MOVL	96(SP), DI
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn44366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	176(SP), DX;MOVL	$33797694, (CX)(DX*1);MOVL	168(SP), DX;MOVL	$1051, (CX)(DX*1);MOVL	164(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 112(SP);MOVL	160(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a9;a8:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);a9:;MOVL	128(SP), AX;MOVL	AX, 64(DX);JMP	af;aa:;LEAL	-24(R11), BX;MOVL	BX, 80(SP);LEAL	-16(R13), CX;MOVL	CX, 64(AX);LEAL	-4(R13), SI;MOVL	$33730428, (DX)(SI*1);LEAL	-8(R13), SI;MOVL	$95, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$34258450, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ac;MOVL	AX, 92(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ab;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$12, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ab:;MOVQ	224(SP), R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
ac:;MOVL	AX, BX;MOVL	$34233777, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(DI)(R8*1), R9;LEAL	(DI)(R8*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(SI)(DI*1), DI;MOVL	104(SP), R8;LEAL	-28(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-32(R8), R10;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ae;MOVL	AX, 88(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ad;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 132(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	104(SP), R8;ad:;ADDL	$-32, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
ae:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
af:;MOVL	104(SP), AX;MOVL	AX, 64(DX)
RET
ag:;MOVL	100(SP), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;MOVL	AX, R15;ADDL	(SI)(R15*1), R9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	l6+32(FP), R10
MOVL	104(SP), R11;MOVQ	224(SP), R12;MOVL	108(SP), R13;MOVQ	SI, DX;MOVL	R9, SI;JMP	a3;ah:;MOVL	152(SP), R13;LEAL	(R13)(SI*1), SI;LEAL	8(SI), SI;ADDL	$8, R13;MOVL	68(SP), AX;ai:;MOVL	R13, 152(SP);ANDL	CX, SI;MOVL	SI, 84(SP);LEAL	(SI)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 184(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R13;IMULQ	R13, AX;XORQ	R15, AX;MOVQ	AX, 208(SP);NOTQ	AX;MOVQ	208(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	AX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	ak;aj:;MOVQ	200(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVQ	216(SP), CX;MOVQ	DX, BX;MOVL	100(SP), DI;MOVL	64(SP), R8;MOVL	156(SP), R9;MOVL	108(SP), R10;MOVL	176(SP), R11;MOVL	172(SP), R12;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	84(SP), SI;ak:;TESTQ	R13, R13;JEQ	al;MOVQ	R13, 200(SP);LEAL	-12(R10), R15;ADDL	$28, DI;MOVL	DI, (DX)(R15*1);LEAL	-28(R10), DI;MOVL	DI, (DX)(R11*1);SUBL	R8, R9;BSFQ	R13, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(R9)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 148(SP);MOVQ	BX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;JMP	am;al:;MOVQ	184(SP), R13;MOVQ	R13, AX;NOTQ	R13;SHLQ	$6, R13;ANDQ	AX, R13;TESTQ	R15, R13;JEQ	ah;JMP	an;am:;MOVL	148(SP), AX;JMP	ag;an:;MOVQ	BX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	l6+32(FP), R10
MOVL	104(SP), R11;MOVQ	224(SP), R12;MOVL	108(SP), R13;JMP	a2

TEXT ·Fn44567(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, SI;SHRL	$3, DX;ANDL	$2, DX;TESTL	$15, SI;JEQ	a2;BTL	$0, SI;JCC	aa;LEAL	20(BX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	aa;LEAL	16(BX), R8;MOVL	(R8)(CX*1), R8;BTL	$0, R8;JCC	a0;ADDL	$7, R8;JMP	a1;a0:;LEAL	16(BX), R8;a1:;ADDL	DI, DX;SHLL	$2, DI;JMP	ae;a2:;LEAL	4(BX), SI;MOVBLZX	(CX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a5;TESTL	DX, DX;JNE	a3;MOVL	R8, BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JEQ	a4;a3:;MOVL	R8, BX;MOVL	DX, (CX)(BX*1);JMP	a9;a4:;XORL	DX, DX;JMP	a9;a5:
MOVQ	AX, m+0(FP)
MOVL	R8, 40(SP);MOVL	DX, 44(SP);MOVL	(SI)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a6;MOVL	40(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a8;JMP	a7;a6:;MOVL	40(SP), BX;a7:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	CX, DX;a9:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET
aa:;BTL	$1, SI;JCC	ab;LEAL	28(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;ab:;BTL	$2, SI;JCC	ac;LEAL	32(BX), DI;MOVL	(DI)(CX*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;ADDL	$11, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(DX)(DI*1), DX;LEAL	1(DX), DX;ac:;BTL	$3, SI;JCC	a2;LEAL	36(BX), SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;BSRQ	SI, SI;MOVQ	$-1, DI;CMOVQEQ	DI, SI;ADDQ	$-63, SI;NEGQ	SI;NEGL	SI;LEAL	(SI)(SI*8), SI;LEAL	704(SI), SI;SHRL	$6, SI;ADDL	SI, DX;JMP	a2;ad:;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;LEAL	4(R9), R10;MOVL	(R10)(CX*1), R10;ADDL	$11, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;ADDL	$4, R8;ADDL	$-4, DI;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R9;ADDL	R9, DX;ae:;TESTL	DI, DI;JNE	ad;JMP	aa

TEXT ·Fn448(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$80, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn45665(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ac
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 52(SP);MOVQ	R8, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a0;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	aa;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a0:
MOVL	l1+12(FP), BX
LEAL	12(BX), DI;MOVL	(SI)(DI*1), R8;LEAL	8(BX), R9;MOVL	(SI)(R9*1), CX;LEAL	2(CX), R10;CMPL	R8, R10;JCC	a2;MOVL	R9, 60(SP);LEAL	(R8)(R8*1), DX;ADDL	$994, CX;LEAL	4(BX), R8;MOVL	R8, 56(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a1;CALL Hp0(SB);JMP	a9;a1:;MOVL	60(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l1+12(FP), BX
MOVL	DI, R9;MOVL	AX, DI;MOVQ	DX, AX;JMP	a3;a2:;LEAL	4(BX), DI;MOVL	(SI)(DI*1), DI;a3:;ADDL	CX, DI;MOVL	DI, DI;MOVW	$14906, (SI)(DI*1);ADDL	$2, (SI)(R9*1)
MOVL	l0+8(FP), DI
ADDL	$12, DI;MOVQ	64(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(DI*1), CX;CMPQ	R10, R9;JLS	a8;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	DI, SI;JNE	a7;MOVL	CX, 48(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a4;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	a5;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a4:
RET
a5:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45678(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	12(BX), DI;MOVL	CX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R10, DI;JNE	ac
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 52(SP);MOVQ	R8, 64(SP);MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a0;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ab;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	aa;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a0:
MOVL	l1+12(FP), BX
LEAL	8(BX), DI;MOVL	(SI)(DI*1), CX;LEAL	1(CX), R8;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JCC	a2;MOVL	DI, 60(SP);LEAL	(R10)(R10*1), DX;ADDL	$993, CX;LEAL	4(BX), DI;MOVL	DI, 56(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(R9*1);MOVL	(SI)(DI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a1;CALL Hp0(SB);JMP	a9;a1:;MOVL	60(SP), DI;MOVL	(DI)(SI*1), R8;LEAL	1(R8), R9
MOVL	l1+12(FP), BX
MOVL	R8, CX;MOVL	AX, R10;MOVQ	DX, AX;MOVL	R9, R8;JMP	a3;a2:;LEAL	4(BX), R10;MOVL	(SI)(R10*1), R10;a3:;MOVL	R8, (SI)(DI*1);LEAL	(R10)(CX*1), DI;MOVL	DI, DI;MOVB	$64, (SI)(DI*1)
MOVL	l0+8(FP), DI
ADDL	$8, DI;MOVQ	64(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	(SI)(DI*1), CX;CMPQ	R10, R9;JLS	a8;MOVQ	40(AX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	DI, SI;JNE	a7;MOVL	CX, 48(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), CX;LEAL	5(CX), DI;MOVWLZX	(DI)(SI*1), DI;ANDL	$192, DI;CMPL	DI, $64;JEQ	a4;MOVQ	64(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	a5;MOVQ	(DX), SI
MOVL	l1+12(FP), BX
ADJSP $-24;CALL	SI;ADJSP $24;a4:
RET
a5:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;XCHGL	AX, AX;JMP	a9;aa:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45767(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	28(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	24(BX), SI;MOVL	(SI)(CX*1), SI;LEAL	6(SI), DI;MOVL	SI, R8;SUBL	DX, SI;LEAL	369(SI), R9;MOVL	DI, DI;MOVQ	DI, R10;SHLQ	$32, DI;IMUL3Q	$613566757, R10, R10;ADDQ	DI, R10;RCRQ	$1, R10;SHRQ	$34, R10;LEAL	(R10)(R10*2), DI;LEAL	(R10)(DI*2), DI;SUBL	DI, R8;SUBL	R8, DX;INCL	DX;MOVL	DX, DX;MOVQ	DX, DI;SHLQ	$32, DX;IMUL3Q	$613566757, DI, DI;ADDQ	DX, DI;RCRQ	$1, DI;SHRQ	$34, DI;MOVL	R9, DX;MOVQ	DX, R8;SHLQ	$32, DX;IMUL3Q	$613566757, R8, R8;ADDQ	DX, R8;RCRQ	$1, R8;SHRQ	$34, R8;LEAL	(R8)(R8*2), DX;LEAL	(R8)(DX*2), DX;MOVL	SI, R8;SUBL	DX, SI;LEAL	369(SI), DX;CMPL	DX, $3;SETCS	DL;MOVBLZX	DL, DX;ADDL	DI, DX;CMPL	DX, $53;JEQ	a3;TESTL	DX, DX;JNE	a6;LEAL	6(R8), DX;MOVL	DX, DX;MOVQ	DX, SI;SHLQ	$32, DX;IMUL3Q	$613566757, SI, SI;ADDQ	DX, SI;RCRQ	$1, SI;SHRQ	$34, SI;LEAL	(SI)(SI*2), DX;LEAL	(SI)(DX*2), DX;SUBL	DX, R8;CMPL	R8, $-2;JEQ	a1;CMPL	R8, $-1;JNE	a2;LEAL	20(BX), DX;MOVL	(CX)(DX*1), CX;MOVLQSX	CX, DX;MOVQ	DX, BX;SARQ	$63, DX;MOVL	$2748779070, SI;IMULQ	SI, BX;SARQ	$40, BX;SUBL	DX, BX;IMUL3L	$400, BX, DX;SUBL	DX, CX;MOVL	CX, DX;ANDL	$3, CX;CMPL	CX, $1;JEQ	a0;MOVL	$52, DX;JMP	a6;a0:;LEAL	1899(DX), CX;MOVWLZX	CX, CX;IMUL3L	$-1030792151, CX, CX;MOVL	CX, DX;ROLL	$30, CX;CMPL	CX, $42949672;JHI	a1;ROLL	$28, DX;CMPL	DX, $10737418;JLS	a1;MOVL	$52, DX;JMP	a6;a1:;MOVL	$53, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVL	$52, DX;JMP	a6;a3:;LEAL	371(R8), DX;MOVL	DX, DX;MOVQ	DX, SI;SHLQ	$32, DX;IMUL3Q	$613566757, SI, SI;ADDQ	DX, SI;RCRQ	$1, SI;SHRQ	$34, SI;LEAL	(SI)(SI*2), DX;LEAL	(SI)(DX*2), DX;SUBL	DX, R8;CMPL	R8, $-368;JNE	a4;LEAL	20(BX), DX;MOVL	(CX)(DX*1), CX;LEAL	-2000(CX), DX;CMPL	CX, $2147481747;CMOVLGT	DX, CX;TESTL	$3, CX;JNE	a5;LEAL	1900(CX), DX;MOVLQSX	DX, DX;MOVQ	DX, BX;SARQ	$63, DX;MOVL	$2748779070, SI;IMULQ	BX, SI;MOVQ	SI, BX;SARQ	$40, SI;SUBL	DX, SI;IMUL3L	$400, SI, SI;MOVL	CX, DI;SUBL	SI, CX;SARQ	$38, BX;SUBL	DX, BX;IMUL3L	$100, BX, DX;SUBL	DX, DI;LEAL	1900(DI), DX;CMPL	CX, $-1900;SETEQ	CL;MOVBLZX	CL, CX;ORL	DX, CX;TESTL	CX, CX;JEQ	a5;MOVL	$53, DX;JMP	a6;a4:;CMPL	R8, $-367;JNE	a5;MOVL	$53, DX;JMP	a6;a5:;MOVL	$1, DX;a6:;MOVL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn45839(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	20(BX), DX;MOVL	BX, BX;MOVBLZX	(CX)(BX*1), BX;MOVL	(CX)(DX*1), SI;BTL	$0, BX;JCC	a1;TESTL	SI, SI;JNE	a0;MOVL	$1, BX;JMP	a2;a0:;MOVL	$16, AX
MOVL AX, r0+16(FP)
RET
a1:;CMPL	SI, $2147483646;JHI	a3;LEAL	1(SI), BX;a2:;MOVL	BX, (CX)(DX*1);XORL	AX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVL	$6, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn45925(SB), $192-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-64(R12), R13;MOVL	R13, 92(SP);MOVL	R13, 64(AX);MOVL	SI, SI;MOVQ	SI, 176(SP);MOVL	$0, (DX)(SI*1);MOVL	DI, R15;MOVQ	(R15)(DX*1), R15;LEAL	-40(R12), R8;MOVQ	R15, (DX)(R8*1);LEAL	-56(R12), R8;MOVQ	R15, (DX)(R8*1);LEAL	-28(R12), R8;LEAL	-56(R12), R15;MOVL	64(AX), R13;LEAL	-16(R13), DI;MOVL	DI, 64(AX);LEAL	-20(R12), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);LEAL	-52(R12), R10;MOVL	(R10)(DX*1), R10;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVL	DI, SI;MOVQ	R15, (DX)(SI*1);LEAL	-8(R13), BX;MOVQ	R15, (DX)(BX*1);CMPL	R10, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	af;a0:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, l7+36(FP)
MOVL	R12, 80(SP);MOVL	R8, 88(SP);MOVL	R13, 96(SP);MOVL	DI, 76(SP);MOVQ	R9, 168(SP);MOVL	R10, 68(SP);MOVQ	SI, 160(SP);MOVL	BX, 124(SP);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), DI;LEAL	-17(DI), R8;MOVL	R8, 120(SP);ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	160(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	96(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX
MOVL	l1+12(FP), R9
MOVL	l7+36(FP), R10
ADDL	R10, R9;MOVL	R9, 84(SP);MOVL	R9, R9;MOVQ	R9, 168(SP);ADDL	$-16, DI;MOVL	DI, 72(SP);TESTL	R8, R8;MOVL	88(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	68(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVQ	168(SP), DI;MOVQ	(DI)(DX*1), R8;TESTQ	$62, R8;JEQ	a1;MOVL	96(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	(DI)(DX*1), SI;LEAL	-20(BX), DI;MOVL	DI, 124(SP);MOVL	SI, R8;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 116(SP);MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 56(SP);MOVLQSX	DX, DX;MOVQ	DX, 152(SP);ADDL	$-24, BX;MOVL	BX, 112(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19311(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
MOVL	l7+36(FP), R8
LEAL	(R8)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	152(SP), R8;NOTQ	R8;MOVQ	R8, 152(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 64(SP);MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	124(SP), R11;MOVL	112(SP), R12;MOVL	56(SP), R13;MOVL	116(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	a8;a1:;SHRQ	$15, R8;TESTL	R8, R8;JEQ	a3
MOVL	l1+12(FP), SI
MOVL	l7+36(FP), DI
LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	SI, 168(SP);MOVL	(SI)(DX*1), CX;MOVL	96(SP), BX;LEAL	-4(BX), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	124(SP), SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	$34730932, (SI)(CX*1);MOVQ	168(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	80(SP), DI;LEAL	-12(DI), R8;MOVL	CX, (SI)(R8*1);JMP	a4;a2:;MOVQ	DX, AX;MOVQ	SI, DX;a3:;MOVL	80(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);MOVQ	AX, DX;a4:;MOVL	96(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	-12(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;LEAL	12(SI), BX;MOVL	(BX)(CX*1), BX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVQ	176(SP), SI;MOVL	BX, (CX)(SI*1);JMP	a6;a5:;LEAL	-44(DX), R8
MOVL	l6+32(FP), R9
MOVL	R9, (CX)(R8*1);LEAL	-48(DX), R8
MOVL	l5+28(FP), R9
MOVL	R9, (CX)(R8*1);LEAL	-48(DX), CX;MOVL	88(SP), BX
MOVL	l2+16(FP), DI
MOVL	$2866, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), R8;LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-24(R8), R10;MOVL	(R10)(DX*1), R10;MOVL	120(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;ADDL	$-8, R8;MOVL	92(SP), CX;MOVL	CX, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	88(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), DI
MOVL	$21, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;a6:;MOVL	DX, 64(AX)
RET
a7:;MOVL	108(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), R12;a8:;MOVL	BX, 108(SP);ANDL	R8, AX;MOVL	AX, 60(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 128(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 144(SP);NOTQ	CX;MOVQ	144(SP), DX;MOVQ	$-72340172838076673, R12;ADDQ	R12, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R12;ANDQ	R12, DX;JMP	aa;a9:;MOVQ	136(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	60(SP), AX;MOVQ	128(SP), BX;MOVL	64(SP), DI;MOVQ	152(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	124(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	56(SP), R13;MOVL	116(SP), R15;MOVQ	CX, DX;aa:;TESTQ	DX, DX;JEQ	ab;MOVQ	DX, 136(SP);MOVL	R10, (SI)(R11*1);MOVL	R9, (SI)(R15*1);SUBL	R13, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 104(SP);SHLL	$4, DX;LEAL	(DX)(DI*1), CX;LEAL	7(CX), CX;MOVL	CX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a9;JMP	ac;ab:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	BX, R12;JEQ	a7;JMP	ad;ac:;MOVL	72(SP), DI;MOVL	DI, DI;MOVL	64(SP), R8;MOVL	104(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	88(SP), R9;MOVL	100(SP), AX;JMP	ae;ad:;XORL	AX, AX;ae:;MOVL	80(SP), CX;LEAL	-12(CX), DI;MOVL	AX, (SI)(DI*1);MOVL	76(SP), SI
MOVQ	m+0(FP), DX
MOVL	SI, 64(DX);JMP	a4;af:;JMP	af

TEXT ·Fn461(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$84, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn46116(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	BX, CX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R10, BX;JLS	a5;MOVQ	R12, 80(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVQ	80(SP), R12;a5:;TESTQ	CX, CX;JEQ	a7;MOVL	64(AX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(AX);MOVL	R12, R8;LEAL	4(R12), R9;MOVL	(DX)(R9*1), R9;LEAL	(DI)(CX*1), R10;MOVL	(DX)(R8*1), R8;TESTL	R9, R9;JEQ	a6;LEAL	4(R9), R11;INCL	(DX)(R11*1);a6:;MOVL	BX, 52(SP);MOVL	R10, SI;MOVQ	(DX)(SI*1), R10;MOVL	R8, (DX)(SI*1);LEAL	(DI)(CX*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVQ	R10, (DX)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	40(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a8:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46172(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	120(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46253(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	64(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46303(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	BX, CX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;CMPL	R10, BX;JLS	a5;MOVQ	R12, 80(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVQ	80(SP), R12;a5:;TESTQ	CX, CX;JEQ	a8;LEAL	(DI)(CX*1), R8;LEAL	216(R8), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), DX;LEAL	(DI)(CX*1), BX;CMPL	DX, $1;JNE	a6;MOVQ	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;MOVQ	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5190(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	216(AX), DI;MOVB	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;a7:;MOVL	44(SP), BX;LEAL	-20(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a9:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46308(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	52(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46324(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	36(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46411(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	56(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46441(SB), $128-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 92(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 88(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 84(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	84(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	88(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	92(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 112(SP);LEAL	-16(R8), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	92(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	(CX)(DI*1), SI;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-28(R8), R10;MOVL	R10, 68(SP);CMPL	R9, SI;JEQ	a7;MOVL	BX, 80(SP);MOVL	R9, 60(SP);LEAL	-4(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	-12(BX), R11;MOVQ	$0, (DX)(R11*1);JMP	a9;a5:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	104(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET
a7:;MOVL	BX, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	96(SP), AX;JMP	a6;a8:;MOVL	SI, 76(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;ADDL	$4, SI;MOVL	80(SP), BX;MOVL	52(SP), R8;MOVL	60(SP), R9;MOVL	68(SP), R10;a9:;CMPL	SI, R9;JNE	a8;LEAL	-12(BX), DI;MOVL	DI, 56(SP);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn89(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	68(SP), R10;JMP	a7

TEXT ·Fn46492(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	84(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46554(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	40(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46558(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	132(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	DI, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46559(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	128(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	DI, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46561(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	136(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	DI, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46581(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	112(CX), R9;ORL	SI, (DX)(R9*1);LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);LEAL	(CX)(DI*1), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46616(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a7;LEAL	8(CX), R8;LEAL	20(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(SI), R10;LEAL	-28(SI), R11;MOVSD	(DX)(R8*1), X0;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);CMPL	R9, DI;JEQ	a5;XORPS	X0, X0;a5:;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVSD	X0, (DX)(R9*1);MOVQ	X0, DX;LEAL	-28(SI), BX;TESTQ	DX, DX;JEQ	a6;MOVL	BX, 68(SP);MOVL	R8, 72(SP);MOVL	$1, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	72(SP), CX;ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	52(SP), SI;MOVL	72(SP), R8;a6:;MOVL	R8, 64(AX);JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a8:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46630(SB), $112-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(R8), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R8;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	8(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(R8), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(R8), R10;MOVQ	$0, (DX)(R10*1);MOVLQSX	R9, CX;SHRL	CX, SI;LEAL	-28(R8), BX;MOVL	BX, 64(SP);CMPL	DI, R9;SETHI	DL;MOVBLZX	DL, DX;TESTL	DX, SI;JEQ	a5;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;JMP	a7;a6:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;a7:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46668(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	a7;LEAL	20(CX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, DI;JNE	a5;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);JMP	a6;a5:;XORL	R9, R9;a6:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a8:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46823(SB), $168-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a1
MOVL	BX, l0+8(FP)
BTL	$0, R10;JCC	a0
MOVL	SI, l3+20(FP)
MOVL	R9, 92(SP);MOVL	R10, 64(SP);LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(R11)(DX*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R8), R13;ANDL	$-4, R10;LEAL	-8(R8), R15;LEAL	-24(R8), BX;ADDL	$-24, R8;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R10)(DX*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVL	DI, BX;MOVL	R8, DI;MOVL	CX, SI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R9;MOVL	64(SP), R10;MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;a0:;BTL	$1, R10;JCC	a1;LEAL	20(BX), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;ANDL	$-4, R10;LEAL	4(R10), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R10), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-12(R8), R15;ANDL	$-4, R11;ADDL	$-16, R8;MOVL	R9, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R10;MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R8;a1:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a2;MOVL	BX, 124(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);LEAL	-16(SI), R9;MOVL	R9, 76(SP);MOVL	R9, 64(AX);LEAL	3(BX), R10;MOVL	R10, 120(SP);XORL	R11, R11;JMP	a4;a2:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a3:;MOVL	68(SP), R11;INCL	R11;MOVL	124(SP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R8;MOVL	76(SP), R9;MOVL	120(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	104(SP), SI;a4:;LEAL	7(BX), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, R11;JLS	ab;MOVL	R11, 68(SP);MOVL	CX, 60(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a6;TESTL	R8, R8;JEQ	a5;CMPL	R8, $1;JNE	a3;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 100(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a3;a5:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	136(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a6:;CMPL	R8, $2;JEQ	aa;CMPL	R8, $3;JEQ	a7;CMPL	R8, $4;JNE	a3;MOVL	DI, DI;MOVQ	DI, 144(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;a7:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	a9;MOVL	AX, 84(SP);MOVL	CX, 116(SP);MOVL	R10, 80(SP);MOVL	R8, 56(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 96(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 112(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	96(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), DI;CMPL	CX, DI;JLT	a8;ADDL	$2, SI;MOVL	112(SP), R8;ORL	$2, R8;JMP	ad;a8:;MOVL	SI, AX;MOVL	116(SP), CX;MOVL	56(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
a9:;MOVL	104(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	76(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a3;aa:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 128(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	128(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a3;ab:;MOVL	SI, 64(AX);JMP	a2;ac:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ad:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ac;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ae;MOVL	SI, 72(SP);MOVQ	DX, 152(SP);MOVL	SI, BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	152(SP), DX;MOVL	72(SP), SI;MOVL	80(SP), DI;ae:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a3

TEXT ·Fn46997(SB), $96-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-48(CX), SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	R10, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 64(SP);ADDL	$-32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;LEAL	-20(SI), DI
MOVL	l4+24(FP), R8
MOVL	R8, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$80, DI;LEAL	-16(SI), R8;LEAL	-40(SI), R9;LEAL	-24(SI), R10
MOVL	l3+20(FP), R11
MOVL	R11, (DX)(R10*1);MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	DI, (DX)(R9*1);MOVQ	(R10)(DX*1), DI;MOVQ	DI, 80(SP);MOVL	76(SP), R8;MOVL	R8, R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-32(CX), R8;MOVL	R8, 64(AX);LEAL	-40(SI), R8;LEAL	-36(SI), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;SHLL	$2, R9;MOVL	$1, BX;JMP	a1;a0:;MOVL	R10, BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26417(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;ADDL	$-4, R9;MOVL	68(SP), R8;ADDL	$4, R8;MOVL	56(SP), CX;MOVL	60(SP), SI;MOVQ	80(SP), DI;XORL	BX, BX;a1:;TESTL	R9, R9;JEQ	a2;MOVL	R8, 68(SP);MOVL	R9, 72(SP);MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	BX, BX;JNE	a0;MOVL	R10, 52(SP);LEAL	-24(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(CX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-24, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), R10;JMP	a0;a2:;MOVL	SI, 64(AX)
RET

TEXT ·Fn4706(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	16(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;LEAL	4(CX), R10;LEAL	-20(SI), R11;LEAL	-28(SI), R12;MOVL	(DX)(R10*1), R10;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);LEAL	-28(SI), BX;TESTL	R8, R8;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R10, R9;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	DX, R8;JEQ	a6;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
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

TEXT ·Fn47317(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$108, R8;MOVL	(DX)(R8*1), R9;ANDL	$-16776961, R9;ORL	DI, R9;MOVL	R9, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$4294967295, DI;ANDQ	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn482(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$96, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn499(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$112, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn517(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$88, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5336(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$300, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5367(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;JMP	a7;a6:;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn5368(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	a7;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;a7:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5407(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$38, CX;MOVL	CX, CX;MOVW	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn546(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$104, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn547(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$108, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn555(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$134, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn558(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$133, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn559(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$132, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5618(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;a1:;MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	48(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;LEAL	16(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;ADDL	$8, SI;ORL	$1, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn564(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$116, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5773(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$188, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5821(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;a1:;MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	48(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;LEAL	28(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;ADDL	$8, SI;ORL	$2, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn591(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$92, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5916(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	84(SP), R8;a1:;MOVQ	CX, 96(SP);CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	48(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;LEAL	32(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;ADDL	$8, SI;ORL	$2, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6086(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	68(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;JMP	a7;a5:;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-52(SI), BX;MOVL	BX, 72(SP);LEAL	-40(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;ADDL	$-36, SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), R8;LEAL	-41(BX), R9;ADDQ	R9, DX;MOVBQSX	(DX), DX;LEAL	-28(BX), R10;MOVL	R10, 64(SP);TESTL	DX, DX;CMOVLLT	R8, DX;TESTL	DX, DX;JEQ	a6;MOVL	SI, 84(SP);MOVL	R9, 80(SP);MOVL	R10, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	72(SP), R8;MOVL	R8, R8;MOVQ	R8, 104(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	84(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	72(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	64(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), AX;a7:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6105(SB), $200-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DI, 156(SP);MOVL	$0, (DX)(DI*1);LEAL	-12(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 152(SP);MOVQ	$0, (DX)(R8*1);ADDL	BX, CX;LEAL	-24(SI), R9;MOVL	R9, 148(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 144(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	148(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	144(SP), R10;MOVL	(SI)(R10*1), BX;MOVL	120(SP), SI;MOVL	156(SP), DI;MOVL	152(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 168(SP);CMPL	CX, BX;JLS	a7;LEAL	-28(SI), BX;MOVL	BX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a5;CMPL	CX, $2;JNE	a4;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX;MOVL	120(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;MOVL	R8, 116(SP);LEAL	-48(R8), R9;MOVL	R9, 64(SI);LEAL	-8(CX), R9;MOVL	R9, 136(SP);MOVL	(R9)(DI*1), R10;LEAL	-36(R8), R11;MOVL	R11, 132(SP);MOVL	R10, (DI)(R11*1);LEAL	-28(R8), R12;LEAL	-32(R8), R13;LEAL	-8(R8), R15;LEAL	-12(R8), BX;LEAL	-36(R8), CX;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	156(SP), SI;MOVL	(DI)(SI*1), SI;MOVL	DX, (DI)(R12*1);MOVL	AX, (DI)(R13*1);MOVL	DX, (DI)(R15*1);MOVL	AX, (DI)(BX*1);MOVL	CX, (DI)(R9*1);MOVL	CX, (DI)(R11*1);CMPL	SI, R10;JLS	a2;MOVL	R9, 128(SP);LEAL	-32(R8), DX;MOVL	(R12)(DI*1), SI;MOVL	DX, DX;MOVL	(DX)(DI*1), CX;LEAL	4(SI), DX;MOVL	DX, 124(SP);MOVL	(DI)(DX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	124(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	128(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, (SI)(DI*1);JMP	a3;a2:;LEAL	-16(R8), DX;MOVL	DX, 64(SP);MOVL	(R15)(DI*1), DX;MOVL	DX, 92(SP);MOVL	(BX)(DI*1), SI;MOVL	SI, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 108(SP);ADDL	$-16, SI;MOVL	SI, 60(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 128(SP);MOVL	(DI)(SI*1), CX;MOVL	DX, SI;MOVQ	SI, 184(SP);SUBL	(DI)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	184(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	60(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 124(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	124(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn19685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 104(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	104(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;a3:;MOVL	132(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	136(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	116(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, CX;MOVQ	168(SP), AX;JMP	a0;a4:;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVQ	168(SP), AX;JMP	a0;a5:;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	a0;a6:
MOVQ	m+0(FP), AX
a7:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;ADDL	$-12, SI;MOVL	SI, 76(SP);LEAL	4(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);LEAL	5(AX), SI;MOVBLZX	(DX)(SI*1), DI;ANDL	$240, DI;MOVB	DIB, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	104(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	100(AX), SI;MOVQ	168(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6107(SB);MOVLQSX 16(SP), AX;LEAL	56(AX), BX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;CMPL	BX, SI;JEQ	ab;MOVL	BX, 96(SP);MOVL	SI, R8;MOVL	(R8)(DX*1), R8;MOVL	120(SP), R9;LEAL	-8(R9), R10;MOVL	(R10)(DX*1), DI;MOVL	DI, 72(SP);MOVL	64(CX), R10;MOVL	R10, 100(SP);LEAL	-16(R10), R11;MOVL	R11, 64(CX);MOVL	DI, R11;SUBL	R8, R11;SARL	$3, R11;LEAL	64(AX), R12;MOVL	(R12)(DX*1), R12;MOVL	BX, R13;MOVL	(R13)(DX*1), R13;SUBL	R13, R12;SARL	$3, R12;CMPL	R12, R11;JCS	a9;LEAL	60(AX), R12;MOVL	(R12)(DX*1), DX;SUBL	R13, DX;SARL	$3, DX;CMPL	DX, R11;JCC	a8;LEAL	-8(R10), BX;LEAL	(R8)(DX*8), DI;MOVQ	CX, AX;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19775(SB);MOVL	100(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	96(SP), BX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a8:;LEAL	-8(R10), BX;MOVQ	CX, AX;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19775(SB);MOVL	100(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;MOVL	R8, 84(SP);MOVL	R11, 56(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19776(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	84(SP), CX;MOVL	72(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVL	76(SP), SI;ab:;MOVL	120(SP), BX;LEAL	-32(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	88(SP), DX;MOVL	DX, DX;LEAL	-40(BX), R8;MOVL	R8, 68(SP);TESTQ	DX, DX;JEQ	ac;MOVQ	DX, 160(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), R8;ac:;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	176(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6112(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 76(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	56(SP), SI;MOVL	84(SP), DI;MOVL	R12, CX;MOVQ	AX, DX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R13, BX;a1:;MOVL	R10, 64(SP);MOVQ	R11, 104(SP);MOVQ	DX, 112(SP);CMPL	CX, BX;JLS	a6;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a4;CMPL	CX, $2;JEQ	a3;CMPL	CX, $3;JNE	a2;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R10;MOVQ	112(SP), AX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;MOVQ	104(SP), BX;MOVL	64(SP), R10;JMP	a0;a3:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVL	64(SP), R10;MOVQ	112(SP), AX;JMP	a0;a4:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;MOVL	64(SP), R10;JMP	a0;a5:
MOVQ	m+0(FP), AX
a6:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVQ	112(SP), CX;TESTQ	CX, CX;JNE	a8
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	·_consts(SB), R9;MOVBLZX	(R8)(R9*1), R9;TESTL	R9, R9;JEQ	a7;MOVQ	·_consts+8(SB), R9;MOVL	(R9)(R8*1), R8;JMP	a9;a7:;MOVL	AX, 68(SP);MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVQ	·_consts+8(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	CX, DX;MOVL	AX, R8;MOVL	68(SP), AX;JMP	a9;a8:
MOVQ	m+0(FP), DX
MOVQ	CX, R8;a9:;MOVL	64(SP), SI;ANDL	$1, SI;MOVL	AX, BX;MOVL	R8, CX;MOVQ	104(SP), DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn23714(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	56(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (R8)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (R8)(R9*1);MOVL	AX, R8;LEAL	-28(BX), R9;MOVL	R9, 60(SP);TESTQ	R8, R8;JEQ	aa;MOVQ	R8, 96(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), R9;aa:;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6172(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	48(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R10, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	ab;MOVQ	·_consts+16(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a5;MOVL	$36883640, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	$36883640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19773(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	88(SP), CX;MOVL	48(SP), SI;a5:;MOVL	CX, R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	a6;MOVL	$36883640, R9;a6:;ADDL	$76, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a9;MOVQ	·_consts+16(SB), R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a7;MOVQ	R8, 96(SP);MOVL	$36883640, BX;XORL	CX, CX;MOVL	$112, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	$36883640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19773(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	48(SP), SI;MOVQ	96(SP), R8;a7:;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a8;MOVL	$36883640, R8;a8:;ADDL	$76, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;JMP	aa;a9:;XORL	R8, R8;aa:;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	R8, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	ac;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;ac:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn621(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$136, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn622(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$138, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn623(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$137, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn624(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$132, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6281(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 48(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-8(R8), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(R8), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(R8), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;XORL	SI, SI;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 88(SP);CMPL	R11, BX;JLS	a5;MOVL	SI, 60(SP);LEAL	-16(R8), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	88(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVL	60(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	60(SP), SI;MOVL	48(SP), R8;a5:;TESTQ	CX, CX;JEQ	a8;BTL	$0, SI;JCC	a6;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn24813(SB);MOVLQSX 8(SP), AX;MOVQ	88(SP), BX;ADDL	$80, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a6:;LEAL	80(CX), SI;MOVL	SI, BX;MOVL	$34412400, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-28, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a9;a8:;LEAL	-20(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(R8), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(R8), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a9:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6282(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 64(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 72(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	72(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	64(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	64(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;MOVL	64(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a7;a6:;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;ADDL	$24, CX;LEAL	-4(SI), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a7:;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6313(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$12, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6314(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$16, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn650(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	68(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;JMP	a7;a5:;LEAL	84(CX), R8;MOVL	(DX)(R8*1), R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-52(SI), BX;MOVL	BX, 72(SP);LEAL	-40(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;ADDL	$-36, SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), R8;LEAL	-41(BX), R9;ADDQ	R9, DX;MOVBQSX	(DX), DX;LEAL	-28(BX), R10;MOVL	R10, 64(SP);TESTL	DX, DX;CMOVLLT	R8, DX;TESTL	DX, DX;JEQ	a6;MOVL	SI, 84(SP);MOVL	R9, 80(SP);MOVL	R10, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	72(SP), R8;MOVL	R8, R8;MOVQ	R8, 104(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	84(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	72(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	64(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), AX;a7:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn656(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$100, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn667(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$124, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn674(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$120, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7812(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, CX;ADDQ	32(AX), CX;MOVL	(CX), BX;MOVL	$0, (CX);TESTL	BX, BX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn32753(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a0:
RET

TEXT ·Fn7813(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	BX, DX;ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	CX, (DX);TESTL	BX, BX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, 44(SP);ADDL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn9246(SB);MOVL	44(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106(SB);MOVL	44(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a0:
RET

TEXT ·Fn7822(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	116(CX), R8;ORL	$2, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	40(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7959(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$72, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8403(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$28, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8475(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$36, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8905(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	152(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 76(SP);MOVL	64(AX), CX;MOVL	CX, 84(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30809(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), DI;LEAL	-4(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 88(SP);LEAL	-8(DI), R8;MOVL	R8, 100(SP);ADDL	$-12, DI;MOVL	DI, 96(SP);MOVQ	$0, (DX)(DI*1);MOVL	AX, BX;MOVL	SI, DI;MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 80(SP);MOVL	96(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;a6:;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;ADDL	$8, CX;ANDL	$-16385, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a8:;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	60(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	80(SP), DX;a9:;CMPL	SI, DX;JNE	a8;MOVL	76(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), CX;BTL	$0, CX;JCC	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVQ	112(SP), CX;MOVL	52(SP), SI;JMP	a7

TEXT ·Fn8912(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 96(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 92(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;JMP	a1;a0:;MOVL	92(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	96(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	52(SP), SI;MOVL	100(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;MOVQ	CX, 112(SP);CMPL	R9, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	100(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	148(CX), DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 76(SP);MOVL	64(AX), CX;MOVL	CX, 84(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30809(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), DI;LEAL	-4(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(DI), SI;MOVL	SI, 88(SP);LEAL	-8(DI), R8;MOVL	R8, 100(SP);ADDL	$-12, DI;MOVL	DI, 96(SP);MOVQ	$0, (DX)(DI*1);MOVL	AX, BX;MOVL	SI, DI;MOVQ	CX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 80(SP);MOVL	96(SP), SI;MOVL	(SI)(CX*1), SI;JMP	a9;a5:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	68(SP), CX;a6:;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;ADDL	$8, CX;ANDL	$-8193, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a6;a8:;MOVL	SI, 72(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	60(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), SI;ADDL	$4, SI;MOVL	80(SP), DX;a9:;CMPL	SI, DX;JNE	a8;MOVL	76(SP), BX;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), CX;BTL	$0, CX;JCC	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30320(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30618(SB)
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVQ	112(SP), CX;MOVL	52(SP), SI;JMP	a7

TEXT ·Fn8949(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	152(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-16385, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8951(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	148(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-8193, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8952(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	140(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-2049, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8953(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;LEAL	144(CX), R8;MOVL	(DX)(R8*1), DI;MOVL	$0, (DX)(R8*1);LEAL	8(CX), R8;ANDL	$-4097, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9246(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	BX, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	BX, DI;MOVL	(CX)(DI*1), CX;TESTL	CX, CX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	DX, 36(SP);MOVQ	SI, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn20558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	40(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), DX;a0:;MOVL	DX, 64(AX)
RET

TEXT ·Fn9247(SB), $48-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), CX;TESTL	CX, CX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVQ	SI, 32(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20559(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	32(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);a0:
RET

TEXT ·Fn9357(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	32(CX), R8;ORL	$1, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	12(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9397(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	48(CX), R8;ORL	$1, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	24(CX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;a6:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn973(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ANDL	$1, R11;ADDL	$526, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9794(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	368(CX), R8;ORL	$2048, (DX)(R8*1);LEAL	356(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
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

TEXT ·Fn9825(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$356, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9827(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$296, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9828(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	68(SP), DI;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R11;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;ADDL	$360, CX;MOVB	R11B, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9833(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;ADDL	$352, CX;MOVL	R11, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9837(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;a4:;TESTQ	CX, CX;JEQ	a5;LEAL	368(CX), R8;ORL	$1024, (DX)(R8*1);LEAL	352(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;CMPL	R8, $-1;JEQ	a6;MOVL	R8, 52(SP);MOVL	BX, 72(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	52(SP), DX;INCL	DX;MOVL	DX, CX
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

TEXT ·Fn994(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	84(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 64(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	64(SP), SI;MOVL	SI, 64(AX);DECL	R11;MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	R11, (DX)(DI*1);MOVL	CX, DI;MOVL	(DX)(DI*1), BX;ADDL	$440, BX;LEAL	-4(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn21064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	SI, 64(AX);MOVL	44(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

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

