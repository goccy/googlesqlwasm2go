//go:build amd64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn15563 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15563
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn17536 github·com∕goccy∕googlesqlwasm2go∕p168·Fn17536
#define Fn17955 github·com∕goccy∕googlesqlwasm2go∕p163·Fn17955
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19303 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19389 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389
#define Fn19486 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19486
#define Fn19693 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19693
#define Fn19694 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19694
#define Fn20386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386
#define Fn20679 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20679
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20775 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn21022 github·com∕goccy∕googlesqlwasm2go∕p97·Fn21022
#define Fn21059 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21059
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21130 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21130
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21141 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21155 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21155
#define Fn21191 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21191
#define Fn21192 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192
#define Fn21319 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21319
#define Fn21322 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21322
#define Fn21330 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21330
#define Fn21620 github·com∕goccy∕googlesqlwasm2go∕p87·Fn21620
#define Fn21621 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21621
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn22142 github·com∕goccy∕googlesqlwasm2go∕p163·Fn22142
#define Fn22216 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216
#define Fn22633 github·com∕goccy∕googlesqlwasm2go∕p157·Fn22633
#define Fn22699 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22699
#define Fn23234 github·com∕goccy∕googlesqlwasm2go∕p163·Fn23234
#define Fn23490 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23490
#define Fn23512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512
#define Fn23951 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951
#define Fn24215 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24215
#define Fn24467 github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn248 github·com∕goccy∕googlesqlwasm2go∕p163·Fn248
#define Fn25057 github·com∕goccy∕googlesqlwasm2go∕p128·Fn25057
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25491 github·com∕goccy∕googlesqlwasm2go∕p157·Fn25491
#define Fn25640 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25640
#define Fn25741 github·com∕goccy∕googlesqlwasm2go∕p157·Fn25741
#define Fn25747 github·com∕goccy∕googlesqlwasm2go∕p113·Fn25747
#define Fn26318 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26318
#define Fn28166 github·com∕goccy∕googlesqlwasm2go∕p161·Fn28166
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29552 github·com∕goccy∕googlesqlwasm2go∕p156·Fn29552
#define Fn29932 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29932
#define Fn30619 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619
#define Fn30620 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620
#define Fn30638 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638
#define Fn30918 github·com∕goccy∕googlesqlwasm2go∕p167·Fn30918
#define Fn30947 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947
#define Fn30964 github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964
#define Fn30965 github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965
#define Fn30996 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30996
#define Fn30997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30997
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31039 github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039
#define Fn31054 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31335 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31335
#define Fn31368 github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31389 github·com∕goccy∕googlesqlwasm2go∕p162·Fn31389
#define Fn314 github·com∕goccy∕googlesqlwasm2go∕p163·Fn314
#define Fn31967 github·com∕goccy∕googlesqlwasm2go∕p175·Fn31967
#define Fn31968 github·com∕goccy∕googlesqlwasm2go∕p175·Fn31968
#define Fn36385 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36385
#define Fn36389 github·com∕goccy∕googlesqlwasm2go∕p48·Fn36389
#define Fn36391 github·com∕goccy∕googlesqlwasm2go∕p171·Fn36391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn40749 github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749
#define Fn41077 github·com∕goccy∕googlesqlwasm2go∕p125·Fn41077
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41776 github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776
#define Fn43027 github·com∕goccy∕googlesqlwasm2go∕p165·Fn43027
#define Fn43245 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43245
#define Fn44519 github·com∕goccy∕googlesqlwasm2go∕p101·Fn44519
#define Fn44520 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44520
#define Fn44521 github·com∕goccy∕googlesqlwasm2go∕p169·Fn44521
#define Fn44522 github·com∕goccy∕googlesqlwasm2go∕p101·Fn44522
#define Fn44523 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44523
#define Fn44524 github·com∕goccy∕googlesqlwasm2go∕p101·Fn44524
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44895 github·com∕goccy∕googlesqlwasm2go∕p147·Fn44895
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45811 github·com∕goccy∕googlesqlwasm2go∕p99·Fn45811
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45934 github·com∕goccy∕googlesqlwasm2go∕p167·Fn45934
#define Fn45951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45951
#define Fn45952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn45952
#define Fn45964 github·com∕goccy∕googlesqlwasm2go∕p140·Fn45964
#define Fn46007 github·com∕goccy∕googlesqlwasm2go∕p137·Fn46007
#define Fn46056 github·com∕goccy∕googlesqlwasm2go∕p166·Fn46056
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46704 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46704
#define Fn46801 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46801
#define Fn46805 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46805
#define Fn46817 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46817
#define Fn46825 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46825
#define Fn46826 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46826
#define Fn46833 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833
#define Fn46873 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46873
#define Fn46907 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46907
#define Fn47272 github·com∕goccy∕googlesqlwasm2go∕p167·Fn47272
#define Fn47273 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47273
#define Fn47274 github·com∕goccy∕googlesqlwasm2go∕p168·Fn47274
#define Fn47276 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47276
#define Fn47277 github·com∕goccy∕googlesqlwasm2go∕p165·Fn47277
#define Fn47279 github·com∕goccy∕googlesqlwasm2go∕p168·Fn47279
#define Fn47282 github·com∕goccy∕googlesqlwasm2go∕p168·Fn47282
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5162 github·com∕goccy∕googlesqlwasm2go∕p95·Fn5162
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn6179 github·com∕goccy∕googlesqlwasm2go∕p175·Fn6179
#define Fn6316 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6316
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6591 github·com∕goccy∕googlesqlwasm2go∕p157·Fn6591
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn7812 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7812
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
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
#define Ty8 ·gcasmType8
#define Ty9 ·gcasmType9

TEXT ·Fn1062(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 88(SP);MOVL	AX, SI;MOVL	$34606872, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	120(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	116(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	112(AX), SI;MOVL	$-100, (DX)(SI*1);LEAL	104(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	88(AX), SI;MOVL	$4294967212, DI;MOVQ	DI, (DX)(SI*1);LEAL	80(AX), SI;MOVQ	$-309237645312, DI;MOVQ	DI, (DX)(SI*1);LEAL	72(AX), SI;MOVL	$4294967236, DI;MOVQ	DI, (DX)(SI*1);LEAL	64(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	56(AX), SI;MOVQ	$-206158430208, DI;MOVQ	DI, (DX)(SI*1);LEAL	48(AX), SI;MOVL	$4294967260, DI;MOVQ	DI, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$-103079215104, DI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);LEAL	124(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	48(SP), BX;LEAL	-20(BX), CX;MOVQ	88(SP), DX;MOVL	$0, (DX)(CX*1);LEAL	-28(BX), CX;MOVQ	$0, (DX)(CX*1);MOVL	60(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 56(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB);MOVL	56(SP), DX;a3:
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1179(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26097(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1190(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26103(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn12378(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24041(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1254(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21126(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1280(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21113(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn134(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 76(SP);MOVL	R8, 64(AX);MOVL	CX, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 80(SP);XORL	CX, CX;JMP	a1;a0:;INCL	CX
MOVQ	m+0(FP), AX
MOVQ	R10, R9;a1:;LEAL	88(BX), R10;MOVL	(R10)(DX*1), R10;CMPL	CX, R10;JGE	a5;MOVL	R10, 60(SP);LEAL	-24(SI), R11;LEAL	52(BX), R12;MOVL	(R12)(DX*1), R12;ADDL	BX, R12;LEAL	(R12)(CX*4), R12;LEAL	52(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	4(R12), R13;MOVL	(R13)(DX*1), R13;LEAL	11(R12), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-20(SI), DI;MOVL	R12, R10;MOVL	R11, R11;LEAL	-16(SI), AX;SHRQ	$32, R9;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(DI*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R12;MOVL	R12, (DX)(R11*1);MOVQ	80(SP), R10;MOVQ	R10, (DX)(AX*1);MOVL	(DX)(DI*1), R11;CMPL	R11, R9;JNE	a0;MOVL	CX, 72(SP);LEAL	-24(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R8;LEAL	-8(SI), R10;LEAL	-16(SI), R12;MOVL	R12, R12;LEAL	-28(SI), R13;ADDL	$-12, SI;MOVL	R11, R11;SHLQ	$32, R11;ORQ	R11, R9;MOVQ	R9, (DX)(R8*1);MOVQ	R9, (DX)(R10*1);MOVL	(R12)(DX*1), BX;MOVL	(R8)(DX*1), CX;MOVL	(R13)(DX*1), R8;MOVL	R8, 68(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 64(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a3;MOVL	64(SP), DX;MOVL	68(SP), SI;CMPL	DX, SI;JNE	a2;XORL	AX, AX;JMP	a3;a2:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;a3:;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	76(SP), R8;MOVQ	80(SP), R10;JMP	a0;a4:;MOVL	72(SP), CX;MOVL	60(SP), DX;CMPL	CX, DX
MOVQ	m+0(FP), AX
MOVL	56(SP), SI;a5:;MOVL	SI, 64(AX);SETLT	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn13646(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839032, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13683(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839064, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13688(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839096, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47292(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13712(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839128, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13758(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13789(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839192, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13799(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834840, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13817(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34839224, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13834(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34836152, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13854(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834296, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13865(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836280, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13878(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836120, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13889(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836312, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13894(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836088, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13920(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34835608, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	29(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14010(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34842168, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47274(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14042(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839256, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47272(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14054(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34839288, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14075(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34839320, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14096(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839352, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14334(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34839416, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$-12, (DX)(SI*1);LEAL	36(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	42(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14352(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34839448, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14373(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34835576, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVW	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14387(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834264, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14407(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34839480, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14427(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839512, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14455(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34839544, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14460(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34839576, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14498(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34839608, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14508(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34839640, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14524(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34839672, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14534(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834808, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14545(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834776, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14550(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834232, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14561(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839704, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14588(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34839736, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn47273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14604(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834744, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46805(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14721(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839800, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46907(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14739(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839832, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14786(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34844184, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$-98784247820, DI;MOVQ	DI, (DX)(SI*1);LEAL	52(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14866(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34842136, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14882(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834200, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14896(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVQ	$-103079215104, DI;MOVL	CX, SI;MOVL	$34842104, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn47279(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14917(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34845656, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14938(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40748(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14962(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34839864, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14982(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34834168, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15028(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34839896, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$-103079215104, DI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);LEAL	52(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15044(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	16(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34839928, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15075(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839960, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46828(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15099(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34839992, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15114(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34835544, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46907(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15135(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836056, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn47273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15152(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34835512, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	25(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15171(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840024, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15194(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840056, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15220(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840088, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15244(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840120, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47291(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15276(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840152, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46830(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15289(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840184, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15306(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34835480, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46872(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15450(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34834712, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15478(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840280, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15503(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34842072, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47274(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15512(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834680, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15526(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34840312, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15538(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840344, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15575(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840376, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47284(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15603(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840408, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47289(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15618(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34842040, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn47273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15635(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834648, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46901(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15645(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34842008, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47287(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15655(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34834616, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15708(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVL	$-28, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34840440, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15720(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840472, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15733(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34841976, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15757(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840504, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47272(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15774(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34841944, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn47273(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15782(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34844152, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15790(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841912, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15801(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836184, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15809(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841880, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15841(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34840536, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$-12, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15882(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840568, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47278(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15897(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834136, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15912(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834584, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46803(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15923(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841848, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15935(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841816, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46907(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15953(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840600, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15989(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840632, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47282(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16009(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34841784, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16019(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841752, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16047(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841720, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47286(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16059(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840664, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16074(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841688, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46805(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16080(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34840696, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16102(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34845688, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16122(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840728, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46907(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16133(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34834104, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46805(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16148(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840760, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16153(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840792, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16177(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34841656, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16217(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840824, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47277(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16238(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34835448, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16322(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34834072, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16407(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841624, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46873(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16419(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34841592, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16452(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34841560, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	44(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVL	$34715248, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$-103079215104, DI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);LEAL	52(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16474(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34841528, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16486(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34836024, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16564(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840952, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46801(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16600(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34840984, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn47288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16634(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841016, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47282(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16732(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34841048, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16783(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34841112, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16948(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34841176, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16953(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;XORL	DI, DI;MOVL	$34841208, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn16984(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVQ	$-103079215104, DI;MOVL	CX, SI;MOVL	$34841240, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);MOVL R8, 28(SP);CALL Fn47279(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17013(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34841272, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	48(AX), SI;MOVL	$4294967260, DI;MOVQ	DI, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$-103079215104, DI;MOVQ	DI, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$4294967284, DI;MOVQ	DI, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17028(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841304, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46907(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17054(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841336, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47276(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17071(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$4294967284, DI;MOVL	$34841496, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL Fn46826(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17087(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841368, DI;MOVL	CX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46805(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17112(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	$34841400, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47274(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17126(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34841432, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17143(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	76(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVL	CX, DI;MOVL	$34841464, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 68(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 88(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	68(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17154(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17205(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40736(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17212(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17331(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn41097(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17375(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41095(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17383(SB), $104-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 84(SP);LEAL	-112(R10), R11;MOVL	R11, 64(AX);MOVL	CX, R12;MOVQ	(R12)(DX*1), R12;LEAL	-8(R10), R13;MOVQ	R12, (DX)(R13*1);MOVL	DI, R13;MOVQ	(R13)(DX*1), R13;LEAL	-16(R10), R15;MOVQ	R13, (DX)(R15*1);LEAL	-104(R10), R15;LEAL	-20(R10), CX;MOVL	CX, 92(SP);LEAL	-52(R10), DI;LEAL	-56(R10), BX;LEAL	-92(R10), SI;LEAL	-94(R10), AX;LEAL	-95(R10), R8;MOVL	R8, 88(SP);LEAL	-96(R10), R8;ADDL	$-104, R10;MOVL	R10, R10;MOVL	R11, R11;MOVQ	R13, (DX)(R11*1);MOVQ	R12, (DX)(R15*1);MOVB	$0, (DX)(CX*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(BX*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(AX*1);MOVL	88(SP), R12;MOVB	R9B, (DX)(R12*1)
MOVL	l4+24(FP), R9
MOVB	R9B, (DX)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-48(SI), R9;MOVL	R9, 64(AX);LEAL	-20(SI), R12;MOVL	$0, (DX)(R12*1);LEAL	-8(SI), R12;LEAL	-40(SI), R13;LEAL	-32(SI), R15;LEAL	-16(SI), CX;LEAL	-24(SI), BX;MOVL	R9, DI
MOVL	l3+20(FP), R9
MOVL	R9, (DX)(BX*1);MOVQ	(R10)(DX*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(R11)(DX*1), R10;MOVQ	R10, (DX)(R13*1);MOVQ	R9, (DX)(R15*1);MOVQ	R10, (DX)(CX*1);MOVQ	(BX)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(SI), CX;LEAL	-40(SI), DX;MOVL	84(SP), R8;ADDL	$-96, R8
MOVL	l0+8(FP), BX
MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40958(SB);MOVLQSX 32(SP), AX;MOVL	AX, 76(SP);MOVL	92(SP), DX
MOVQ	m+0(FP), R9
ADDQ	32(R9), DX;MOVL	80(SP), R10;MOVL	R10, 64(R9);MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	a0;MOVL	84(SP), BX;ADDL	$-52, BX;MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20721(SB)
MOVQ	m+0(FP), R9
a0:;MOVL	84(SP), BX;ADDL	$-92, BX;MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4744(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	76(SP), AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn17387(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn41278(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17412(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41129(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17421(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41132(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17446(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41232(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17453(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41230(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17464(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41210(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17476(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn41198(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17538(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn41214(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17560(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41220(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17580(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41228(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17592(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41159(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17622(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41242(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17636(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17664(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41234(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17680(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41255(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17711(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41264(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17775(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41306(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17821(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44458(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17848(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44546(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17859(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44548(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17869(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17908(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23930(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17915(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23939(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17933(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23949(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17942(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23958(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17954(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	BX, SI;MOVL	$1, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 52(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVB	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 44(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	52(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990(SB)
MOVL	l0+8(FP), BX
LEAL	20(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	44(SP), SI;MOVL	SI, 64(AX);MOVL	$0, (DX);ADDL	$24, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17955(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	48(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$40, SI;MOVQ	$0, (DX)(SI*1);MOVL	48(SP), SI;LEAL	-16(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-24(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	64(AX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;ADDL	$-24, SI;MOVL	SI, (DX)(DI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), AX
LEAL	68(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	60(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	48(SP), SI;MOVL	SI, 64(DX)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn17981(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23921(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18009(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18029(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23914(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18061(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24071(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18069(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24074(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18115(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40724(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18153(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24043(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18167(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24052(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18196(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18210(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	1(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVB	$1, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18231(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44466(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18314(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(R8)(CX*1), DX;MOVL	92(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 56(SP);LEAL	-16(CX), DX;ADDL	$-8, CX;ADDQ	32(AX), CX;MOVL	DX, 64(AX);MOVB	$1, (CX);MOVL	$36577568, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18316(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX;LEAL	-4(CX), DX;MOVL	DX, 92(SP)
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);ADDL	$-8, CX;MOVL	CX, 68(SP);MOVL	64(SI), CX;MOVL	CX, 84(SP);ADDL	$-16, CX;MOVL	CX, 64(SI);MOVQ	SI, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;LEAL	12(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVB	SIB, (DX)(DI*1);MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	56(AX), SI;MOVQ	$1, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	80(SP), SI;LEAL	152(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	136(SI), DI;MOVQ	$1, (DX)(DI*1);LEAL	120(SI), DI;MOVQ	$1, (DX)(DI*1);LEAL	104(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	88(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	72(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	40(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVL	$36355204, (DX)(DI*1);LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	92(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	176(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	168(SI), R8;MOVL	DI, (DX)(R8*1);MOVQ	·_consts(SB), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $2;JLT	a3;MOVL	84(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33797694, CX;MOVL	$158, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP);MOVL	AX, BX;MOVL	$34224019, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;ADDL	$4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31246(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34337432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	80(SP), SI;a3:;MOVL	56(SP), R8;MOVL	R8, 64(CX);MOVL	60(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DX;LEAL	-28(BX), SI;MOVL	SI, 76(SP);TESTQ	DX, DX;JEQ	a4;MOVQ	DX, 96(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	76(SP), SI;a4:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18405(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44434(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18431(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	64(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	56(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	48(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18464(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44450(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18523(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44516(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18720(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 84(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 80(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;MOVL	(R8)(CX*1), DX;MOVL	84(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 48(SP);LEAL	-48(BX), SI;MOVL	SI, 64(CX);ADDQ	·_consts+8(SB), DX;MOVBLZX	(DX), DX;TESTL	DX, DX;JNE	a3;LEAL	-40(BX), DX;MOVL	DX, 72(SP);ADDL	$-44, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24596(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18673(SB);MOVL	48(SP), BX;ADDL	$-24, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn44971(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;LEAL	-8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVQ	·_consts+16(SB), DI;MOVQ	SI, (CX)(DI*1);ADDL	$-16, DX;MOVQ	(DX)(CX*1), SI;MOVQ	·_consts+24(SB), DI;MOVQ	SI, (CX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+8(SB), CX;MOVB	$1, (CX);MOVL	60(SP), AX
MOVQ	m+0(FP), CX
a3:;MOVL	AX, BX;MOVQ	CX, AX;MOVL	$36894440, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;MOVL	SI, 64(AX);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	60(SP), DX;MOVL	DX, DX;LEAL	-28(BX), SI;MOVL	SI, 76(SP);TESTQ	DX, DX;JEQ	a4;MOVQ	DX, 88(SP);MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), SI;a4:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18880(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45114(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19072(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45078(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19082(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45105(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19089(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45084(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19102(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45099(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19112(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45097(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19130(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45088(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19137(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45082(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19144(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45102(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19152(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19162(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40716(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19174(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn44486(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19216(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31708(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn19620(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 40(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 72(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 68(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 64(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 60(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);JMP	a1;a0:;LEAL	32(SI), R15;MOVQ	(DX)(R15*1), R15;LEAL	32(R8), CX;MOVQ	R15, (DX)(CX*1);MOVL	72(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$40, R8;MOVL	R8, (DX)(R10*1);LEAL	40(SI), CX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	40(SP), R9;MOVL	68(SP), R11;MOVL	64(SP), R12;MOVL	60(SP), R13;a1:;MOVL	R8, 48(SP);CMPL	DI, CX;JEQ	a3;MOVL	CX, R15;MOVL	(DX)(R15*1), R15;MOVL	R8, BX;MOVL	R15, (DX)(BX*1);LEAL	4(CX), R15;MOVL	(DX)(R15*1), R15;LEAL	4(R8), BX;MOVL	R15, (DX)(BX*1);LEAL	8(CX), R15;MOVL	(DX)(R15*1), R15;LEAL	8(R8), BX;MOVL	R15, (DX)(BX*1);TESTL	R15, R15;JEQ	a2;ADDL	$4, R15;INCL	(DX)(R15*1);a2:;MOVL	CX, 52(SP);LEAL	12(R8), BX;ADDL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	48(SP), R8;LEAL	24(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	28(R8), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	a0;ADDL	$4, DI;INCL	(DX)(DI*1);JMP	a0;a3:;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a4;MOVL	(DX)(R12*1), CX;MOVL	(DX)(R13*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 56(SP);JMP	a6;a4:;MOVL	R9, 64(AX);MOVL	R8, (DX)(SI*1)
RET
a5:;LEAL	-40(CX), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	56(SP), DI;MOVL	48(SP), R8;MOVL	40(SP), R9;MOVL	44(SP), CX;a6:;CMPL	CX, DI;JNE	a5;JMP	a4

TEXT ·Fn19630(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	CX, (DX)(R8*1);ADDL	$-4, SI;LEAL	12(CX), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(R8*1), SI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(DI*1), SI;MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	4(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(DI), R11;MOVL	SI, R12;ADDL	$-8, DI;MOVL	R8, R8;LEAL	4(BX), R13;MOVL	R13, 60(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), DI;MOVL	DI, 64(AX);LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 56(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn19382(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	48(SP), DI;MOVL	DI, 64(SI);MOVL	44(SP), AX;XORL	(DX), AX;MOVL	52(SP), DX;MOVL	DX, 64(SI)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn19636(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 92(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 60(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 88(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 84(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 80(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 76(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);JMP	a1;a0:;MOVL	CX, 72(SP);MOVL	R8, BX;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn23188(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$32, R8;MOVL	R8, (DX)(R10*1);MOVL	72(SP), CX;ADDL	$32, CX;MOVL	92(SP), SI
MOVL	l2+16(FP), DI
MOVL	60(SP), R9;MOVL	84(SP), R11;MOVL	80(SP), R12;MOVL	76(SP), R13;a1:;CMPL	DI, CX;JNE	a0;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a2;MOVL	R8, 68(SP);MOVL	(DX)(R12*1), CX;MOVL	(DX)(R13*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 56(SP);JMP	a4;a2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(SI*1)
RET
a3:;LEAL	-32(CX), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23189(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	56(SP), DI;MOVL	68(SP), R8;MOVL	60(SP), R9;MOVL	64(SP), CX;a4:;CMPL	CX, DI;JNE	a3;JMP	a2

TEXT ·Fn19645(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 68(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 48(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 64(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 60(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R12;LEAL	-8(R9), R13;MOVL	R13, (DX)(R12*1);JMP	a1;a0:;MOVL	(DX)(R10*1), R8;ADDL	$12, R8;MOVL	R8, (DX)(R10*1);ADDL	$12, CX;a1:;CMPL	DI, CX;JEQ	a3;LEAL	11(CX), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;JLT	a2;LEAL	8(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	8(R8), R13;MOVL	R12, (DX)(R13*1);MOVL	CX, R12;MOVQ	(DX)(R12*1), R12;MOVL	R8, R8;MOVQ	R12, (DX)(R8*1);JMP	a0;a2:;MOVL	CX, 56(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), SI;LEAL	4(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	48(SP), R9;MOVL	64(SP), R10;MOVL	60(SP), R11;JMP	a0;a3:;MOVL	R8, 52(SP);MOVB	$1, (DX)(R11*1);LEAL	-24(R9), BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46704(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), DI;MOVL	DI, 64(DX);MOVL	68(SP), DX;MOVL	52(SP), DI;MOVL	DI, (SI)(DX*1)
RET

TEXT ·Fn19669(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);ADDL	$4, CX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19655(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
LEAL	16(CX), DI;MOVBLZX	(SI)(DI*1), DI;LEAL	12(AX), R8;MOVB	DIB, (SI)(R8*1);LEAL	20(CX), DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), BX
LEAL	20(BX), R8;MOVL	DI, (SI)(R8*1);ADDL	$24, BX;ADDL	$24, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17955(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), SI
LEAL	40(SI), DI;MOVL	DI, 60(SP)
MOVL	l1+12(FP), R8
LEAL	40(R8), R9;ADDL	$48, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVL	R9, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 56(SP);LEAL	44(R8), DI;MOVL	(DI)(DX*1), AX;MOVL	AX, 52(SP);MOVL	AX, DX;SUBL	SI, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	60(SP), BX;MOVL	56(SP), CX;MOVL	52(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l1+12(FP), SI
LEAL	60(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), AX
LEAL	60(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	52(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	52(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	64(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	64(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	68(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	68(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	a0;LEAL	4(DI), CX;INCL	(DX)(CX*1);a0:;LEAL	72(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	72(AX), BX;MOVL	CX, (DX)(BX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn19675(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 60(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 40(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 56(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 52(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R12;LEAL	-8(R9), R13;MOVL	R13, (DX)(R12*1);JMP	a1;a0:;MOVL	CX, 48(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), CX;LEAL	12(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	56(SP), R10;MOVL	(R10)(SI*1), R8;ADDL	$16, R8;MOVL	R8, (SI)(R10*1);ADDL	$16, CX;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	40(SP), R9;MOVL	52(SP), R11;MOVQ	SI, DX;MOVL	60(SP), SI;a1:;CMPL	DI, CX;JNE	a0;MOVL	R8, 44(SP);MOVB	$1, (DX)(R11*1);LEAL	-24(R9), BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46704(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	40(SP), DI;MOVL	DI, 64(DX);MOVL	60(SP), DX;MOVL	44(SP), DI;MOVL	DI, (SI)(DX*1)
RET

TEXT ·Fn20487(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 68(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 36(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 64(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 60(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 56(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 52(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);JMP	a1;a0:;MOVL	CX, 48(SP);LEAL	8(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43945(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$16, R8;MOVL	R8, (DX)(R10*1);MOVL	48(SP), CX;ADDL	$16, CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	36(SP), R9;MOVL	60(SP), R11;MOVL	56(SP), R12;MOVL	52(SP), R13;a1:;CMPL	DI, CX;JNE	a0;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a2;MOVL	R8, 44(SP);MOVL	(DX)(R12*1), CX;MOVL	(DX)(R13*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 32(SP);JMP	a4;a2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(SI*1)
RET
a3:;LEAL	-16(CX), BX;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	32(SP), DI;MOVL	44(SP), R8;MOVL	36(SP), R9;MOVL	40(SP), CX;a4:;CMPL	CX, DI;JNE	a3;JMP	a2

TEXT ·Fn20816(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 76(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 44(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 72(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 68(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 64(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 60(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);JMP	a1;a0:;MOVL	CX, 52(SP);LEAL	8(R8), SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$16, R8;MOVL	R8, (DX)(R10*1);MOVL	52(SP), CX;ADDL	$16, CX;MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	44(SP), R9;MOVL	68(SP), R11;MOVL	64(SP), R12;MOVL	60(SP), R13;a1:;CMPL	DI, CX;JNE	a0;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a2;MOVL	R8, 56(SP);MOVL	(DX)(R12*1), CX;MOVL	(DX)(R13*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);JMP	a4;a2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(SI*1)
RET
a3:;LEAL	-16(CX), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	40(SP), DI;MOVL	56(SP), R8;MOVL	44(SP), R9;MOVL	48(SP), CX;a4:;CMPL	CX, DI;JNE	a3;JMP	a2

TEXT ·Fn20934(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), R9;MOVL	R9, 52(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	BX, (DX)(R11*1);SUBL	R8, CX;MOVL	CX, R11;SARL	$2, CX;TESTL	CX, CX;JEQ	a2;CMPL	CX, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a4;a0:;MOVL	SI, 76(SP);MOVQ	DI, 80(SP);MOVL	R8, 60(SP);MOVL	R10, 72(SP);MOVL	R11, 68(SP);MOVL	CX, 64(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	80(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	64(SP), R8;LEAL	(AX)(R8*4), R8;MOVL	76(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), BX;MOVL	68(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 88(SP);MOVL	DI, 76(SP);MOVL	BX, 56(SP);MOVQ	CX, AX;MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	88(SP), DX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVL	68(SP), R8;a1:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, BX;MOVL	52(SP), R9;MOVL	72(SP), R10;a2:;MOVB	$1, (DX)(R10*1);MOVBLZX	(DX)(R10*1), CX;TESTL	CX, CX;JNE	a3;LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), R9;a3:;MOVL	R9, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a4:;JMP	a4

TEXT ·Fn21012(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21022(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), R8;LEAL	-8(R8), R9;ADDL	$-4, R8;MOVBLZX	(SI)(R8*1), R8;MOVL	(R9)(SI*1), R9;CMPL	R8, $1;JNE	a0
MOVL	l2+16(FP), AX
LEAL	8(AX), CX;MOVL	(CX)(SI*1), BX;LEAL	8(R9), DI;MOVL	BX, (SI)(DI*1);MOVL	R9, BX;MOVL	AX, AX;MOVQ	(SI)(AX*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	$0, (SI)(AX*1);MOVL	$0, (SI)(CX*1);a0:
MOVL	l0+8(FP), AX
LEAL	8(AX), CX;MOVB	R8B, (SI)(CX*1);LEAL	4(AX), CX;MOVL	R9, (SI)(CX*1);MOVL	AX, AX;MOVL	$34730934, (SI)(AX*1);MOVL	52(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn21023(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	4(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	11(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;MOVL	CX, R11;LEAL	-8(SI), R12;MOVL	BX, R13;LEAL	-12(SI), R15;LEAL	-16(SI), BX;LEAL	-24(SI), AX;MOVL	DI, DI;ADDL	$-24, SI;MOVL	SI, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;CMOVLLT	R8, CX;MOVL	CX, (DX)(R12*1);MOVL	(DX)(R13*1), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	11(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	R8, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R15*1);MOVL	(DX)(R11*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(BX*1);MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(AX*1);MOVQ	(DX)(BX*1), R8;MOVQ	R8, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);XORQ	R8, SI;MOVL	$4294967295, DI;CMPQ	DI, SI;JCC	a0;XORL	DX, DX;JMP	a1;a0:;LEAL	-24(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;SETEQ	DL;MOVBLZX	DL, DX
MOVQ	m+0(FP), AX
a1:;MOVL	44(SP), CX;MOVL	CX, 64(AX);MOVL	DX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn21205(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 80(SP);MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 48(SP);MOVL	R8, 64(AX);LEAL	4(CX), R9;LEAL	8(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	15(CX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(SI), R12;MOVL	R9, R13;LEAL	-8(SI), R15;MOVL	R15, 68(SP);MOVL	DI, AX;LEAL	-16(SI), BX;MOVL	BX, 64(SP);ADDL	$4, DI;MOVL	DI, 60(SP);LEAL	-12(SI), DI;MOVL	DI, 56(SP);MOVL	CX, CX;ADDQ	DX, CX;MOVQ	CX, 88(SP);LEAL	-24(SI), CX;MOVL	CX, 52(SP);MOVL	R8, CX;MOVQ	CX, 72(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), CX;CMOVLLT	CX, R9;MOVL	R9, (DX)(R15*1);MOVL	(DX)(AX*1), CX;MOVL	CX, (DX)(BX*1);MOVL	60(SP), SI;MOVL	(SI)(DX*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	56(SP), CX;MOVQ	80(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	88(SP), CX;MOVLQSX	(CX), CX;MOVL	68(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	52(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	72(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	a1;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	a0;MOVQ	(DX), SI;MOVL	44(SP), CX;ADDL	$-24, CX
MOVL	l0+8(FP), BX
MOVL	48(SP), DI;ADJSP $-16;CALL	SI;ADJSP $16;MOVL	44(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a0:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21231(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);LEAL	8(BX), SI;MOVL	SI, 76(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 80(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 60(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 72(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	BX, (DX)(DI*1);SUBL	SI, CX;MOVL	CX, 68(SP);MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a2;CMPL	AX, $214748365;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a5;a0:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	80(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	64(SP), R8;LEAL	(R8)(R8*4), R8;LEAL	(AX)(R8*4), R8;MOVL	76(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), BX;MOVL	68(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 96(SP);MOVL	DI, 76(SP);MOVL	BX, 56(SP);MOVQ	CX, AX;MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	96(SP), DX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVL	68(SP), R8;a1:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);JMP	a3;a2:
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
MOVQ	88(SP), DX;a3:;MOVL	72(SP), DI;MOVB	$1, (DX)(DI*1);MOVBLZX	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a4;MOVL	52(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
a4:;MOVL	52(SP), DX;MOVL	DX, 64(CX);MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
a5:;JMP	a5

TEXT ·Fn21313(SB), $48-44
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
MOVQ	32(AX), DX;LEAL	20(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	12(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	4(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	40(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	36(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	32(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	28(BX), SI;MOVL	CX, (DX)(SI*1);MOVL	BX, CX;MOVL	$34454216, (DX)(CX*1);MOVL	R9, CX;MOVQ	(DX)(CX*1), CX;LEAL	44(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	8(R9), CX;MOVL	(DX)(CX*1), CX;LEAL	52(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	56(BX), CX;MOVL	CX, CX;MOVL	$-1, (DX)(CX*1);ADDL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX
MOVL	l0+8(FP), AX
LEAL	68(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	84(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	76(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	136(AX), DX
MOVL	l7+36(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	120(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	104(AX), DX;MOVQ	$0, (CX)(DX*1);LEAL	96(AX), DX;MOVB	$0, (CX)(DX*1);LEAL	92(AX), DX
MOVL	l6+32(FP), SI
MOVL	SI, (CX)(DX*1)
MOVL AX, r0+40(FP)
RET

TEXT ·Fn21349(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	52(CX), DI;ORL	$1, (DX)(DI*1);LEAL	16(CX), DI;LEAL	12(CX), R8;MOVL	BX, R9;MOVL	(DX)(DI*1), R10;MOVL	(R8)(DX*1), R8;MOVL	(R9)(DX*1), R11;JMP	a1;a0:;ADDL	$20, R8;a1:;CMPL	R8, R10;JEQ	a2;MOVL	R8, R12;MOVL	(R12)(DX*1), R12;CMPL	R12, R11;JNE	a0;JMP	a5;a2:
MOVQ	AX, m+0(FP)
MOVL	SI, 60(SP);LEAL	12(CX), R8;LEAL	16(BX), R10;MOVL	(R10)(DX*1), R10;LEAL	-8(SI), R11;MOVL	R10, (DX)(R11*1);LEAL	8(BX), R10;MOVQ	(R10)(DX*1), R10;LEAL	-16(SI), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(R9)(DX*1), R9;LEAL	-24(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(SI), R9;MOVL	64(AX), R10;MOVL	R10, 56(SP);LEAL	-32(R10), R13;MOVL	R13, 64(AX);MOVL	(DX)(DI*1), R13;LEAL	-20(R10), R15;MOVL	R13, (DX)(R15*1);ADDL	$20, CX;LEAL	-8(R10), BX;LEAL	-12(R10), SI;LEAL	-16(R10), AX;ADDL	$-20, R10;MOVL	(CX)(DX*1), CX;MOVL	R8, (DX)(BX*1);MOVL	R9, (DX)(SI*1);MOVL	R10, (DX)(AX*1);CMPL	CX, R13;JLS	a3;MOVL	(DX)(R11*1), AX;LEAL	16(R13), CX;MOVL	AX, (DX)(CX*1);MOVQ	(R12)(DX*1), AX;LEAL	8(R13), CX;MOVQ	AX, (DX)(CX*1);MOVL	R9, AX;MOVQ	(AX)(DX*1), AX;MOVL	R13, CX;MOVQ	AX, (DX)(CX*1);LEAL	20(R13), AX;MOVL	AX, (DX)(R15*1);JMP	a4;a3:;MOVL	DI, 108(SP);MOVL	R15, 104(SP);MOVL	56(SP), CX;ADDL	$-16, CX;MOVL	CX, 68(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 76(SP);MOVL	(SI)(DX*1), SI
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 88(SP);ADDL	$-16, R8;MOVL	R8, 64(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 120(SP);LEAL	8(SI), R8;MOVL	R8, 100(SP);MOVL	SI, R8;MOVQ	R8, 112(SP);ADDL	$16, SI;MOVL	SI, 96(SP);ADDL	$4, CX;MOVL	CX, 92(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	120(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	64(SP), BX;MOVL	84(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	112(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	96(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 80(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;MOVL	SI, 64(CX);MOVL	68(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	108(SP), DI;MOVL	104(SP), R15;a4:;MOVL	(DX)(R15*1), AX;MOVL	AX, (DX)(DI*1);MOVL	56(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX);MOVQ	CX, AX;MOVL	60(SP), SI;a5:;MOVL	SI, 64(AX)
RET

TEXT ·Fn21366(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	BX, R10;MOVQ	(R10)(DX*1), R10;MOVL	CX, R11;MOVQ	(R11)(DX*1), R11;MOVQ	R10, R12;SHRQ	$15, R10;MOVQ	R11, R13;SHRQ	$15, R11;CMPL	R11, R10;JNE	a5;MOVLQSX	R12, R10;MOVL	CX, SI;MOVQ	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R13, CX;MOVL	$-1, R10;SHLL	CX, R10;CMPL	R10, R11;JLS	a0;MOVL	SI, CX;JMP	a1;a0:;MOVL	SI, CX;MOVL	BX, SI;a1:
MOVQ	AX, m+0(FP)
MOVL	R8, 52(SP);MOVL	R9, 68(SP);MOVL	SI, R12;MOVQ	(R12)(DX*1), R12;MOVQ	R12, R13;SHRQ	$15, R12;LEAL	-8(R8), R15;MOVL	R15, 64(SP);TESTL	R12, R12;JNE	a2;LEAL	-4(R8), R12;MOVL	$0, (DX)(R12*1);CMPL	R10, R11;JMP	a4;a2:;TESTQ	$62, R13;JNE	a3;MOVL	R15, R12;MOVL	$34730932, (DX)(R12*1);LEAL	8(SI), R12;MOVL	(R12)(DX*1), R12;LEAL	-4(R8), R13;MOVL	R12, (DX)(R13*1);CMPL	R10, R11;JMP	a4;a3:
MOVL	BX, l0+8(FP)
MOVL	CX, 84(SP);MOVL	R11, 80(SP);MOVL	R10, 76(SP);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	R15, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R13, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), R9;NEGL	R9;ADDL	$-4, R8;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	80(SP), DI;CMPL	SI, DI;MOVL	84(SP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), R8;MOVL	68(SP), R9;MOVL	64(SP), R15;a4:;CMOVLHI	BX, CX;MOVL	CX, 56(SP);JMP	a8;a5:;XORL	CX, CX;a6:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a7:;MOVL	52(SP), R8;MOVL	68(SP), R9;MOVL	64(SP), R15;MOVQ	CX, DX;MOVL	56(SP), CX;a8:;LEAL	-4(R8), R10;MOVL	(DX)(R10*1), DI;TESTL	DI, DI;JEQ	aa;MOVL	R10, 72(SP);MOVL	DI, 60(SP);MOVL	R9, BX;MOVL	$20, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;LEAL	-12(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a9;MOVL	64(SP), BX;MOVL	BX, CX;MOVQ	CX, 88(SP);INCL	(DX)(CX*1);MOVL	72(SP), CX;ADDL	$20, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	88(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	a7;MOVL	72(SP), DX;MOVL	$0, (CX)(DX*1);JMP	a7;a9:;MOVL	60(SP), CX;TESTL	CX, CX;aa:;SETEQ	DL;MOVBLZX	DL, CX;JMP	a6

TEXT ·Fn21496(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);LEAL	8(BX), SI;MOVL	SI, 76(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 80(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 60(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 72(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	BX, (DX)(DI*1);SUBL	SI, CX;MOVL	CX, 68(SP);MOVL	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a2;CMPL	AX, $178956971;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a5;a0:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19436(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	80(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	64(SP), R8;LEAL	(R8)(R8*2), R8;LEAL	(AX)(R8*8), R8;MOVL	76(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), BX;MOVL	68(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 96(SP);MOVL	DI, 76(SP);MOVL	BX, 56(SP);MOVQ	CX, AX;MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	96(SP), DX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVL	68(SP), R8;a1:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);JMP	a3;a2:
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
MOVQ	88(SP), DX;a3:;MOVL	72(SP), DI;MOVB	$1, (DX)(DI*1);MOVBLZX	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a4;MOVL	52(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
a4:;MOVL	52(SP), DX;MOVL	DX, 64(CX);MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
a5:;JMP	a5

TEXT ·Fn21562(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 100(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R12;MOVL	R12, 116(SP);MOVL	(R12)(DX*1), R13;MOVL	BX, R15;MOVL	(R15)(DX*1), SI;MOVL	R13, DI;SUBL	SI, R13;SARL	$2, R13;CMPL	CX, R13;JLS	a3;LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;SUBL	SI, R8;SARL	$2, R8;CMPL	CX, R8;JHI	a0;SUBL	R13, CX;MOVL	CX, BX;SHLL	$2, CX;MOVL	DI, SI;JMP	ae;a0:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 92(SP);MOVQ	R15, 128(SP);MOVL	R13, 88(SP);MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	100(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 112(SP);MOVQ	$0, (R10)(R12*1);MOVL	92(SP), CX;MOVL	CX, R13;MOVQ	R13, 120(SP);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	BX, BX;JMP	a2;a1:;MOVL	AX, 80(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	120(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), R11;MOVL	112(SP), R12;MOVQ	120(SP), R13;MOVL	AX, BX;MOVL	80(SP), AX;a2:;LEAL	-4(R11), SI;LEAL	(BX)(AX*4), R8;MOVL	R8, (R10)(SI*1);MOVL	88(SP), SI;LEAL	(BX)(SI*4), R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1)
MOVL	l1+12(FP), R8
SUBL	SI, R8;MOVL	(R10)(R12*1), SI;MOVL	R8, R15;SHLL	$2, R8;MOVL	SI, AX;JMP	a8;a3:;JCC	a4;LEAL	(SI)(CX*4), CX;MOVL	CX, 104(SP);JMP	a6;a4:;MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(DI), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	100(SP), R10;MOVL	116(SP), R12;MOVL	76(SP), DI;a6:;CMPL	DI, CX;JNE	a5;MOVL	CX, (DX)(R12*1);JMP	a4;a7:;MOVL	SI, BX;MOVL	$0, (R10)(BX*1);ADDL	$-4, R8;ADDL	$4, SI;a8:;TESTL	R8, R8;JNE	a7;MOVL	R9, 108(SP);LEAL	(AX)(R15*4), SI;MOVL	SI, (R10)(R12*1);MOVL	(R9)(R10*1), BX;MOVL	116(SP), SI;MOVL	(R10)(SI*1), DI;MOVQ	128(SP), R8;MOVL	(R10)(R8*1), R15;SUBL	R15, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	a9;MOVQ	R10, 136(SP);MOVL	BX, 72(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	72(SP), BX;MOVL	116(SP), SI;MOVQ	128(SP), R8;MOVL	108(SP), R9;MOVQ	136(SP), R10;a9:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R8*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	120(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	112(SP), DI;MOVL	(DI)(DX*1), R9;JMP	ab;aa:;LEAL	-4(R9), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	112(SP), DI;MOVQ	120(SP), R8;MOVL	84(SP), R9;ab:;CMPL	R9, SI;JNE	aa;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ac:;MOVL	100(SP), R10;JMP	a4;ad:;MOVL	DI, R8;MOVL	$0, (DX)(R8*1);ADDL	$-4, CX;ADDL	$4, DI;ae:;TESTL	CX, CX;JNE	ad;LEAL	(SI)(BX*4), CX;MOVL	CX, (DX)(R12*1);JMP	ac

TEXT ·Fn21563(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-4, DX;MOVL	DX, 60(SP);MOVL	BX, (CX)(DX*1);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(AX), DI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(DI*1);LEAL	20(AX), DI
MOVL	l2+16(FP), R8
MOVB	R8B, (DX)(DI*1);LEAL	16(AX), DI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(DI*1);LEAL	12(AX), DI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(DI*1);MOVL	AX, DI;MOVL	$34785860, (DX)(DI*1);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	48(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	52(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	56(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn21582(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	36(DI), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, R11;ORL	$2, R10;MOVL	R10, (SI)(R9*1);LEAL	32(DI), R10;MOVL	(SI)(R10*1), R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $34776184;JEQ	a0;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	a4;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R10, SI;JNE	a3;MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	52(SP), AX
MOVQ	m+0(FP), DX
JMP	a2;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
LEAL	4(CX), DX;MOVL	(DX)(SI*1), CX;ORL	$3, R11;MOVL	R11, (SI)(R9*1);MOVL	(R10)(SI*1), DX;MOVL	DX, 56(SP);ADDL	$48, DX;ORL	$1, (SI)(DX*1);ADDL	$12, DI;MOVL	DI, 60(SP);MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21583(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), R8;LEAL	-8(R8), R9;LEAL	-4(R8), R10;MOVBLZX	(SI)(R10*1), R10;MOVL	(R9)(SI*1), R9;CMPL	R10, $1;JNE	a1
MOVL	l2+16(FP), AX
LEAL	28(AX), CX;MOVL	(CX)(SI*1), CX;LEAL	16(R9), BX;MOVL	CX, (SI)(BX*1);ADDL	$20, AX;MOVQ	(AX)(SI*1), AX;LEAL	8(R9), CX;MOVQ	AX, (SI)(CX*1);MOVL	60(SP), AX;MOVL	AX, AX;MOVQ	(AX)(SI*1), AX;MOVL	R9, CX;MOVQ	AX, (SI)(CX*1);a1:;MOVL	52(SP), AX;LEAL	-12(AX), CX;MOVL	56(SP), BX;LEAL	24(BX), DI;LEAL	-4(AX), R11;MOVB	R10B, (SI)(R11*1);LEAL	-8(AX), R10;MOVL	R9, (SI)(R10*1);MOVL	CX, CX;MOVL	$34730934, (SI)(CX*1);LEAL	40(BX), CX;MOVL	(CX)(SI*1), CX;LEAL	36(R9), R10;MOVL	CX, (SI)(R10*1);LEAL	32(BX), CX;MOVQ	(CX)(SI*1), CX;LEAL	28(R9), BX;MOVQ	CX, (SI)(BX*1);MOVL	DI, CX;MOVQ	(CX)(SI*1), CX;LEAL	20(R9), BX;MOVQ	CX, (SI)(BX*1);MOVL	R8, 64(DX)
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (SI)(CX*1);a2:;MOVL	AX, 64(DX)
RET
a3:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21654(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	BX, R15;MOVL	(R15)(DX*1), SI;MOVL	R13, DI;SUBL	SI, R13;SARL	$3, R13;CMPL	CX, R13;JLS	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 76(SP);LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;SUBL	SI, R8;SARL	$3, R8;CMPL	CX, R8;JHI	a0;SUBL	R13, CX;MOVL	CX, BX;SHLL	$3, CX;MOVL	DI, SI;JMP	aa;a0:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 92(SP);MOVL	R12, 100(SP);MOVQ	R15, 112(SP);MOVL	R13, 88(SP);MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	76(SP), R11;LEAL	-8(R11), R12;MOVQ	$0, (R10)(R12*1);MOVL	92(SP), CX;MOVL	CX, R13;MOVQ	R13, 104(SP);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	BX, BX;JMP	a2;a1:;MOVL	AX, 84(SP);MOVL	R12, 96(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	104(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	76(SP), R11;MOVL	96(SP), R12;MOVQ	104(SP), R13;MOVL	AX, BX;MOVL	84(SP), AX;a2:;LEAL	-4(R11), SI;LEAL	(BX)(AX*8), R8;MOVL	R8, (R10)(SI*1);MOVL	88(SP), SI;LEAL	(BX)(SI*8), R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1)
MOVL	l1+12(FP), R8
SUBL	SI, R8;MOVL	(R10)(R12*1), SI;MOVL	R8, R15;SHLL	$3, R8;MOVL	SI, AX;JMP	a6;a3:;JCC	a4;LEAL	(SI)(CX*8), CX;MOVL	CX, (DX)(R12*1);a4:;MOVL	R10, 64(AX)
RET
a5:;MOVL	SI, BX;MOVQ	$0, (R10)(BX*1);ADDL	$-8, R8;ADDL	$8, SI;a6:;TESTL	R8, R8;JNE	a5;MOVL	R9, 96(SP);LEAL	(AX)(R15*8), SI;MOVL	SI, (R10)(R12*1);MOVL	(R9)(R10*1), BX;MOVL	100(SP), SI;MOVL	(R10)(SI*1), DI;MOVQ	112(SP), R8;MOVL	(R10)(R8*1), R12;SUBL	R12, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	a7;MOVQ	R10, 120(SP);MOVL	BX, 80(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	80(SP), BX;MOVL	100(SP), SI;MOVQ	112(SP), R8;MOVL	96(SP), R9;MOVQ	120(SP), R10;a7:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R8*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	104(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	92(SP), BX;MOVL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB);a8:
MOVQ	m+0(FP), AX
MOVL	76(SP), R10;JMP	a4;a9:;MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);ADDL	$-8, CX;ADDL	$8, DI;aa:;TESTL	CX, CX;JNE	a9;LEAL	(SI)(BX*8), CX;MOVL	CX, (DX)(R12*1);JMP	a8

TEXT ·Fn21718(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), CX;MOVL	CX, 56(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 96(SP)
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	56(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, SI;MOVL	SI, 92(SP);MOVQ	DI, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34776752, (DX)(SI*1);LEAL	12(AX), SI;MOVL	SI, 68(SP);LEAL	20(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 64(SP);ADDL	$4, DI;MOVL	(DI)(DX*1), AX;MOVL	64(CX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R9;MOVL	R9, 64(CX);LEAL	-4(DI), CX;MOVL	CX, 88(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(DI), CX;MOVL	SI, (DX)(CX*1);SUBL	R8, AX;MOVL	AX, 84(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	96(SP), DX;JMP	a2;a0:;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	16(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	84(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 104(SP);MOVL	DI, 80(SP);MOVL	BX, 60(SP);MOVL	64(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	104(SP), DX;MOVL	60(SP), BX;MOVL	76(SP), SI;MOVL	80(SP), DI;MOVL	84(SP), R8;a1:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);a2:;MOVL	88(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	56(SP), CX;ADDL	$-12, CX;MOVL	CX, 72(SP);MOVL	52(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;LEAL	24(DX), SI;MOVL	SI, SI;LEAL	28(DX), DI;MOVL	56(SP), R8;ADDL	$-4, R8;LEAL	32(DX), R9;MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);MOVL	72(SP), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R12;MOVL	R12, (CX)(SI*1);MOVL	92(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), SI;MOVL	SI, (CX)(R9*1);MOVL	$0, (CX)(R8*1);MOVQ	$0, (CX)(R11*1);LEAL	40(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$36, DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R10, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	76(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn21798(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	DI, SI;MOVQ	SI, 72(SP);MOVL	(SI)(DX*1), R8;LEAL	4(R8), R9;MOVBLZX	(DX)(R9*1), DX;CMPL	DX, $3;JEQ	a1;CMPL	DX, $4;JNE	a0;MOVL	$33920971, CX;JMP	a3;a0:;MOVL	R8, 68(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ	72(SP), SI
MOVL	l2+16(FP), DI
a1:;MOVL	$33920905, CX;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6179(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $26;MOVL	$33932230, CX;MOVL	$34412023, DX;CMOVLEQ	DX, CX
MOVL	l0+8(FP), BX
a3:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(BX), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, DX;TESTL	DX, DX;JNE	a4;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	$1, BX;MOVL	$1, SI;MOVL	$8, DI;JMP	a6;a4:
RET
a5:;MOVL	BX, 64(SP);MOVL	SI, 56(SP);MOVL	DI, 60(SP);LEAL	(DI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, SI;MOVL	(DX)(SI*1), SI;MOVL	64(SP), BX;INCL	BX;MOVL	60(SP), DI;ADDL	$8, DI;CMPL	SI, $26;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	56(SP), R8;ANDL	R8, SI;MOVL	48(SP), AX;a6:
MOVL	l2+16(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;MOVQ	72(SP), R10;MOVL	(DX)(R10*1), DX;SUBL	DX, R9;SARL	$3, R9;CMPL	BX, R9;JCS	a5;TESTL	SI, SI;MOVL	$34412023, BX;MOVL	$33932099, DX;CMOVLNE	DX, BX;MOVL	BX, 52(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;MOVL	52(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a4

TEXT ·Fn22019(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	CX, R9;MOVL	(R8)(R9*1), R9;MOVL	64(AX), CX;MOVL	CX, 28(SP);LEAL	-32(CX), R10;MOVL	R10, 32(SP);MOVL	R10, 64(AX);LEAL	4(R9), R11;LEAL	8(R9), R12;MOVL	(R12)(R8*1), R12;LEAL	15(R9), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-4(CX), R15;MOVL	R11, DX;LEAL	-8(CX), BX;MOVL	DI, SI;LEAL	-16(CX), AX;ADDL	$4, DI;MOVL	DI, 36(SP);LEAL	-12(CX), DI;MOVL	R9, R9;ADDQ	R8, R9;ADDL	$-24, CX;MOVL	R10, R10;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R8)(R15*1);MOVL	(R8)(DX*1), R12;CMOVLLT	R12, R11;MOVL	R11, (R8)(BX*1);MOVL	(R8)(SI*1), R11;MOVL	R11, (R8)(AX*1);MOVL	36(SP), R12;MOVL	(R12)(R8*1), R12;SUBL	R11, R12;SARL	$3, R12;MOVL	R12, (R8)(DI*1);MOVLQSX	(R9), R9;MOVQ	(BX)(R8*1), R11;MOVQ	R11, (R8)(CX*1);MOVQ	(AX)(R8*1), R11;MOVQ	R11, (R8)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	48(AX), R8;CMPQ	R8, R9;JLS	a1;MOVQ	40(AX), R8;SHLQ	$4, R9;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	a0;MOVQ	(DX), R8;MOVL	28(SP), CX;ADDL	$-24, CX
MOVL	l0+8(FP), BX
MOVL	32(SP), DI
MOVL	l3+20(FP), SI
CALL	R8;MOVL	28(SP), R8
MOVQ	m+0(FP), R9
MOVL	R8, 64(R9)
RET
a0:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22046(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), CX;MOVL	CX, 48(SP);ADDL	$-32, CX;MOVL	CX, 56(SP);MOVL	CX, 64(AX);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	100(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	96(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	88(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	72(AX), R8;MOVB	$0, (DI)(R8*1);LEAL	36(AX), R8;MOVL	$34417900, (DI)(R8*1);LEAL	32(AX), R8;MOVL	$28, (DI)(R8*1);LEAL	16(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	8(AX), R8;MOVQ	$9223372036854775807, R9;MOVQ	R9, (DI)(R8*1);MOVL	AX, R8;MOVQ	$-9223372036854775808, R9;MOVQ	R9, (DI)(R8*1);LEAL	40(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	56(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	64(AX), R8;MOVL	$0, (DI)(R8*1);LEAL	112(AX), R8;MOVB	$8, (DI)(R8*1);LEAL	108(AX), R8;MOVL	$1, (DI)(R8*1);LEAL	104(AX), R8;MOVL	DX, DX;MOVQ	DX, 80(SP);MOVL	AX, (DI)(DX*1);MOVL	$16973826, (DI)(R8*1);MOVL	(DX)(DI*1), BX;LEAL	108(BX), DX;MOVL	(DX)(DI*1), R8;ANDL	$-16776961, R8;ORL	$256000, R8;MOVL	R8, (DI)(DX*1)
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVQ	(DX)(DI*1), DX;LEAL	-8(CX), R8;MOVQ	DX, (DI)(R8*1);MOVL	64(SI), DX;MOVL	DX, 44(SP);LEAL	-16(DX), R8;MOVL	R8, 64(SI);ADDL	$-8, CX;MOVL	CX, CX;MOVQ	(CX)(DI*1), CX;LEAL	-8(DX), R8;MOVQ	CX, (DI)(R8*1);ADDL	$40, BX;LEAL	-8(DX), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;MOVL	DX, 64(AX);MOVQ	80(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$107, DX;MOVL	DX, DX;MOVB	$3, (CX)(DX*1);MOVL	48(SP), DX;ADDL	$-24, DX;MOVL	DX, 68(SP);MOVQ	$0, (CX)(DX*1);MOVL	56(SP), BX;MOVL	BX, DX;MOVQ	DX, 72(SP);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1)
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	88(BX), SI;MOVBLZX	(CX)(SI*1), DI;LEAL	72(BX), R8;CMPL	DI, $1;JEQ	a0;MOVL	R8, DI;LEAL	80(BX), R8;MOVQ	$0, (CX)(R8*1);MOVL	$4294901764, R9;MOVQ	R9, (CX)(DI*1);MOVL	68(SP), R10;MOVQ	(R10)(CX*1), R10;MOVQ	R10, (CX)(R8*1);MOVQ	72(SP), R8;MOVQ	(R8)(CX*1), R10;MOVQ	R10, (CX)(DI*1);MOVQ	R9, (CX)(R8*1);MOVB	$1, (CX)(SI*1);JMP	a1;a0:;MOVL	R8, BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;a1:;MOVL	(CX)(DX*1), CX;MOVL	CX, 60(SP);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	20(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	a2;ADDL	$4, DI;INCL	(DX)(DI*1);a2:;MOVL	AX, 64(SP);LEAL	24(AX), BX;LEAL	24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$40, BX;MOVL	60(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	52(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	64(SP), BX;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	56(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	a3;ADDL	$4, SI;INCL	(DX)(SI*1);a3:;LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	64(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	64(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	a4;ADDL	$4, SI;INCL	(DX)(SI*1);a4:;ADDL	$72, BX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;LEAL	112(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	64(SP), R8;LEAL	112(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	104(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	104(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$96, SI;MOVQ	(SI)(DX*1), SI;LEAL	96(R8), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	R8, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	80(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 52(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	52(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	52(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn22068(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R10;MOVL	CX, R11;MOVL	(R10)(R11*1), R11;MOVL	64(AX), R8;LEAL	-32(R8), R12;MOVL	R12, 64(AX);LEAL	4(R11), R13;MOVL	R13, R13;MOVL	(R10)(R13*1), R13;LEAL	-8(R8), R15;MOVL	R13, (R10)(R15*1);MOVL	R11, CX;ADDQ	R10, CX;TESTL	$3, R13;JNE	a0;MOVL	R13, DX;JMP	a1;a0:;MOVL	R13, DX;MOVBLZX	(DX)(R10*1), DX;TESTL	DX, DX;JEQ	a2;LEAL	1(R13), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R9;MOVBLZX	(R9)(R10*1), R9;TESTL	R9, R9;JEQ	a6;LEAL	2(R13), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R9;MOVBLZX	(R9)(R10*1), R9;TESTL	R9, R9;JEQ	a6;LEAL	3(R13), DX;TESTL	$3, DX;JEQ	a1;MOVL	DX, R9;MOVBLZX	(R9)(R10*1), R9;TESTL	R9, R9;JEQ	a6;LEAL	4(R13), DX;TESTL	$3, DX;JNE	a6;a1:
MOVL	BX, l0+8(FP)
MOVL	SI, l3+20(FP)
LEAL	-5(DX), R9;ADDL	$-4, DX;JMP	a8;a2:;XORL	DX, DX;a3:;MOVLQSX	(CX), R13;LEAL	-4(R8), CX;MOVL	DX, (R10)(CX*1);MOVL	DI, CX;MOVL	(R10)(CX*1), CX;LEAL	-16(R8), DX;MOVL	CX, (R10)(DX*1);ADDL	$4, DI;MOVL	(DI)(R10*1), DI;LEAL	-12(R8), R9;SUBL	CX, DI;SARL	$3, DI;MOVL	DI, (R10)(R9*1);LEAL	20(R11), CX;MOVL	CX, CX;MOVQ	(R15)(R10*1), R15;LEAL	-24(R8), DI;MOVL	R12, R9;MOVL	(R10)(CX*1), CX;MOVQ	R15, (R10)(DI*1);MOVQ	(DX)(R10*1), R15;MOVQ	R15, (R10)(R9*1);MOVQ	48(AX), R10;CMPQ	R10, R13;JLS	a5;MOVQ	40(AX), R10;SHLQ	$4, R13;MOVQ	(R10)(R13*1), R15;MOVQ	8(R10)(R13*1), DX;MOVQ	Ty3(SB), R10;CMPQ	R15, R10;JNE	a4
MOVQ	AX, m+0(FP)
MOVL	R8, 36(SP);MOVQ	(DX), R10;LEAL	-24(R8), R13;LEAL	8(R11), DI;MOVL	R12, R8;MOVL	SI, R9;MOVL	CX, SI;MOVL	R13, CX;CALL	R10;MOVL	36(SP), R10
MOVQ	m+0(FP), R11
MOVL	R10, 64(R11)
RET
a4:;MOVQ	R15, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;SUBL	R13, DX;JMP	a3;a7:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
a8:;ADDL	$4, R9;ADDL	$4, DX;MOVL	DX, BX;MOVL	(R10)(BX*1), BX;LEAL	-16843008(BX), SI;NEGL	SI;ORL	BX, SI;ANDL	$-2139062144, SI;CMPL	SI, $-2139062144;JEQ	a7;JMP	aa;a9:;INCL	DX;MOVL	BX, R9;aa:;LEAL	1(R9), BX;MOVL	DX, SI;MOVBLZX	(SI)(R10*1), SI;TESTL	SI, SI;JNE	a9
MOVL	l3+20(FP), SI
MOVL	BX, DX
MOVL	l0+8(FP), BX
JMP	a6

TEXT ·Fn22494(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R9;BTL	$0, R9;JCC	a0;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R9;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a5
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R10, 56(SP);BTL	$0, R10;JCC	a1;LEAL	20(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	R8, 60(SP);ADDL	$16, CX;ADDL	$16, BX;MOVL	R9, DI;MOVL	$3676, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), R8;MOVL	56(SP), R10;a1:;BTL	$1, R10;JCC	a5;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;ANDL	$-4, SI;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	11(SI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R8*1), R8;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R9, SI;BTL	$0, R8;JCC	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a2:;MOVL	R11, 48(SP);LEAL	28(BX), R9;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	SI, (DX)(R12*1);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	a3;MOVQ	(DX)(R12*1), SI;LEAL	-8(R11), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R11), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R11), CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;ANDL	$-4, SI;LEAL	-16(R11), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	48(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), R10;a5:;LEAL	8(BX), SI;ORL	R10, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(SI)(DX*1), CX;BTL	$0, CX;JCC	a8;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a6;ADDL	$3, DX;JMP	a7;a6:;MOVL	CX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
a7:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);a8:
RET

TEXT ·Fn22587(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);CMPL	BX, $4087;MOVL	$4087, CX;MOVL	BX, DX;CMOVLCC	CX, BX;LEAL	9(BX), CX;CMPL	DX, $24;MOVL	$32, DX;CMOVLCS	DX, CX;CMPL	CX, $8193;MOVL	$4096, BX;MOVL	$64, DX;CMOVLCS	DX, BX;CMPL	CX, $513;MOVL	$8, DX;CMOVLCS	DX, BX;LEAL	(BX)(CX*1), CX;LEAL	-1(CX), CX;NEGL	BX;ANDL	CX, BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	AX, DX;MOVQ	$0, (CX)(DX*1);LEAL	8(AX), DX;MOVL	$0, (CX)(DX*1);LEAL	4(AX), SI;MOVL	$2, (CX)(SI*1);MOVL	44(SP), SI;CMPL	SI, $8193;MOVL	$12, DI;MOVL	$6, R8;CMOVLCS	R8, DI;MOVL	$184, R8;MOVL	$58, R9;CMOVLCS	R9, R8;CMPL	SI, $513;MOVL	$3, R9;CMOVLCS	R9, DI;MOVL	$2, R9;CMOVLCS	R9, R8;MOVLQSX	DI, DI;MOVQ	CX, BX;MOVQ	DI, CX;SHRL	CX, SI;LEAL	(R8)(SI*1), CX;MOVB	CL, (BX)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn22641(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	4(CX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a0;LEAL	4(BX), DI;MOVL	(DI)(DX*1), R8;LEAL	-2(R8), R9;MOVL	R9, (DX)(DI*1);CMPL	R8, $2;JNE	a1
MOVL	CX, l1+12(FP)
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22633(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	72(SP), SI;JMP	a1;a0:;CMPL	R8, $2;JEQ	a2;a1:;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;JMP	a4;a2:
MOVL	BX, l0+8(FP)
MOVL	DI, 84(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 80(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	$2, (DX)(SI*1);LEAL	16(AX), SI;MOVL	80(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	12(AX), SI
MOVL	l0+8(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	10(AX), SI;MOVW	$512, (DX)(SI*1);LEAL	8(AX), SI;MOVB	$3, (DX)(SI*1);MOVL	DI, SI;MOVL	(SI)(DX*1), SI;MOVL	R8, DI;MOVL	AX, R9;ADDL	(DX)(DI*1), SI;MOVL	SI, (DX)(R9*1);LEAL	9(R8), SI;MOVBLZX	(SI)(DX*1), SI;INCL	SI;MOVBLZX	SIB, DI;LEAL	9(AX), R8;MOVB	SIB, (DX)(R8*1);CMPL	DI, $12;JCS	a3;MOVL	AX, 92(SP);MOVL	64(CX), DX;MOVL	DX, 68(SP);ADDL	$-64, DX;MOVL	DX, 88(SP);MOVL	DX, 64(CX);MOVQ	CX, AX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22644(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	88(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVQ	CX, 96(SP);XORL	CX, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	76(SP), CX;MOVQ	96(SP), DX;MOVL	CX, (DX)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn22666(SB)
MOVQ	m+0(FP), BX
MOVQ	32(BX), CX;MOVL	68(SP), DX;MOVL	76(SP), SI;XORL	AX, AX;JMP	a6;a3:;MOVL	72(SP), SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;a4:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;ADDL	$4, AX;MOVL	R10, SI;a6:;CMPL	AX, $52;JEQ	a7;LEAL	(AX)(DX*1), R10;LEAL	-64(R10), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JNE	a5;JMP	a8;a7:;XORL	SI, SI;a8:;MOVL	DX, 64(BX);LEAL	9(SI), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $12;JCS	a9;MOVL	72(SP), DX;ADDL	$-12, DX;MOVL	$33794360, (CX)(DX*1);MOVL	84(SP), R9;MOVL	R9, DX;MOVL	$33604148, (CX)(DX*1);MOVQ	88(BX), DX;MOVQ	96(BX), AX;MOVQ	136(DX), DX;MOVL	$3, CX;MOVL	$33809622, DI;MOVL	$276, SI;MOVL	$33634627, R8;ADJSP $-24;CALL	DX;ADJSP $24;CALL Hp2(SB);JMP	aa;a9:;MOVQ	BX, AX;MOVL	SI, CX;MOVL	72(SP), SI;JMP	a4;aa:;JMP	aa

TEXT ·Fn22670(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 52(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	BX, R10;LEAL	8(BX), R11;MOVBLZX	(R8)(R11*1), R11;MOVL	(R10)(R8*1), SI;CMPL	R11, $1;JNE	a2
MOVL	CX, l1+12(FP)
MOVL	SI, 48(SP);LEAL	16(BX), R10;LEAL	12(BX), R11;LEAL	4(BX), R12;MOVL	(R8)(R12*1), R13;MOVL	(R10)(R8*1), R10;MOVL	R10, 60(SP);MOVL	(R11)(R8*1), R11;MOVL	R11, 56(SP);CMPL	R13, $2;JEQ	a1;LEAL	4(R10), R13;MOVL	R13, R13;MOVL	(R13)(R8*1), R15;LEAL	2(R15), DX;MOVL	DX, (R8)(R13*1);CMPL	R15, $1431655764;JLT	a0;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$33806613, (R8)(DX*1);LEAL	-8(BX), DX;MOVL	$3, (R8)(DX*1);LEAL	-12(BX), DX;MOVL	$35, (R8)(DX*1);LEAL	-8(BX), DX;LEAL	-4(BX), CX;LEAL	-12(BX), DI;MOVL	DX, BX;MOVL	$33564632, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22632(SB);CALL Hp2(SB);JMP	a6;a0:;MOVL	(R12)(R8*1), R13;LEAL	-2(R13), R15;MOVL	R15, (R8)(R12*1);CMPL	R13, $2;JNE	a3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	48(SP), SI;MOVL	52(SP), R9;MOVL	60(SP), R10;MOVL	56(SP), R11;JMP	a3;a1:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	48(SP), SI;MOVL	52(SP), R9;MOVL	56(SP), R11;MOVL	60(SP), R10;JMP	a3;a2:;XORL	R11, R11;MOVL	BX, R10;a3:;MOVL	CX, R12;MOVL	(R8)(R12*1), R12;LEAL	-4(R9), R13;MOVL	R12, (R8)(R13*1);LEAL	4(CX), R13;ADDQ	R8, R13;MOVLQSX	(R13), R13;LEAL	-8(R9), R15;MOVL	R12, (R8)(R15*1);MOVQ	48(AX), R8;CMPQ	R8, R13;JLS	a5;MOVQ	40(AX), R8;SHLQ	$4, R13;MOVQ	(R8)(R13*1), R12;MOVQ	8(R8)(R13*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	a4;MOVQ	(DX), R8;LEAL	-8(R9), BX;MOVL	R10, CX;MOVL	R11, DI;ADJSP $-24;CALL	R8;ADJSP $24;MOVL	52(SP), R8
MOVQ	m+0(FP), R9
MOVL	R8, 64(R9)
RET
a4:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;JMP	a6

TEXT ·Fn22690(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a2;BTL	$0, SI;JCC	a0;LEAL	16(CX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	16(BX), R8;MOVL	DI, (DX)(R8*1);a0:;BTL	$1, SI;JCC	a1;LEAL	20(CX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	20(BX), R8;MOVL	DI, (DX)(R8*1);a1:;BTL	$2, SI;JCC	a2;LEAL	24(CX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	24(BX), R8;MOVL	DI, (DX)(R8*1);a2:;LEAL	8(BX), DI;ORL	SI, (DX)(DI*1);LEAL	4(CX), SI;MOVL	(SI)(DX*1), CX;BTL	$0, CX;JCC	a5;ADDL	$4, BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DX;BTL	$0, DX;JCC	a3;ADDL	$3, DX;JMP	a4;a3:
MOVQ	AX, m+0(FP)
MOVL	CX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
a4:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);a5:
RET

TEXT ·Fn22693(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a2
MOVL	BX, l0+8(FP)
MOVL	SI, 92(SP);BTL	$0, SI;JCC	a0;LEAL	16(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a0;MOVL	R8, 76(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$8, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22699(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	92(SP), SI;a0:;BTL	$1, SI;JCC	a1;LEAL	20(BX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a1;MOVL	R8, 72(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$16, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22699(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	92(SP), SI;a1:;BTL	$2, SI;JCC	a2;LEAL	24(BX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a2;MOVL	SI, 68(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX;MOVL	$24, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22699(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a2:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a3;MOVL	BX, 64(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 60(SP);XORL	R10, R10;JMP	a5;a3:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a4:;MOVL	88(SP), R10;INCL	R10;MOVL	64(SP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	60(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;a5:;LEAL	7(BX), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, R10;JLS	ac;MOVL	R10, 88(SP);MOVL	CX, 84(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a7;TESTL	R8, R8;JEQ	a6;CMPL	R8, $1;JNE	a4;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a4;a6:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a7:;CMPL	R8, $2;JEQ	ab;CMPL	R8, $3;JEQ	a8;CMPL	R8, $4;JNE	a4;MOVL	DI, DI;MOVQ	DI, 152(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;ADDL	$8, DX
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
MOVQ	32(DX), SI;JMP	a4;a8:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	aa;MOVL	AX, 108(SP);MOVL	CX, 132(SP);MOVL	R10, 104(SP);MOVL	R8, 80(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 116(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 128(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	116(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;CMPL	CX, DI;JLT	a9;ADDL	$2, SI;MOVL	128(SP), R8;ORL	$2, R8;JMP	ae;a9:;MOVL	SI, AX;MOVL	132(SP), CX;MOVL	80(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
aa:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;ab:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	136(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a4;ac:;MOVL	SI, 64(AX);JMP	a3;ad:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ae:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ad;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	af;MOVL	SI, 96(SP);MOVQ	DX, 160(SP);MOVL	SI, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), DI;af:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a4

TEXT ·Fn22718(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 84(SP);LEAL	-64(R11), R12;MOVL	R12, 64(AX);LEAL	-12(R11), R12;MOVB	$1, (DX)(R12*1);MOVL	CX, R12;MOVQ	(R12)(DX*1), R12;LEAL	-8(R11), R13;MOVQ	R12, (DX)(R13*1);LEAL	12(DI), R13;MOVL	(R13)(DX*1), R13;LEAL	-24(R11), R15;MOVQ	R12, (DX)(R15*1);LEAL	-16(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	8(DI), R13;MOVL	(R13)(DX*1), R13;LEAL	-32(R11), R15;MOVL	R13, (DX)(R15*1);MOVL	DI, R13;MOVQ	(R13)(DX*1), R13;LEAL	-40(R11), R15;MOVQ	R13, (DX)(R15*1);MOVQ	(R12)(DX*1), R12;LEAL	-48(R11), R13;MOVQ	R12, (DX)(R13*1);MOVL	R8, R12;MOVWLZX	(DX)(R12*1), R12;LEAL	-52(R11), R13;MOVW	R12, (DX)(R13*1);LEAL	2(R8), R12;MOVBLZX	(DX)(R12*1), R12;LEAL	-50(R11), R13;MOVB	R12B, (DX)(R13*1);LEAL	-24(R11), CX;LEAL	-40(R11), DI;LEAL	-48(R11), DX;ADDL	$-52, R11;MOVL	SI, R8;MOVL	R9, R10;MOVL	DX, SI;MOVL	R11, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn22714(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), R11
MOVL	DX, 64(R11)
RET

TEXT ·Fn22767(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	256(BX), SI;MOVL	(SI)(DX*1), DI;LEAL	260(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JNE	a0;LEAL	308(BX), R10;ORL	$4, (DX)(R10*1);MOVL	(R8)(DX*1), R9;MOVL	(SI)(DX*1), DI;a0:
MOVQ	AX, m+0(FP)
SUBL	DI, R9;TESTL	R9, R9;JGT	a2;LEAL	308(BX), SI;ORL	$8, (DX)(SI*1);ADDL	$268, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;LEAL	96(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, R9;ORL	$1, R8;MOVL	R8, (DX)(DI*1);LEAL	12(SI), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	R8, (DX)(DI*1);MOVL	(R10)(DX*1), AX
MOVL AX, r0+16(FP)
RET
a1:;ORL	$65, R9;MOVL	R9, (DX)(DI*1);LEAL	44(SI), CX;MOVL	(CX)(DX*1), AX
MOVL AX, r0+16(FP)
RET
a2:;LEAL	308(BX), SI;ORL	$4, (DX)(SI*1);ADDL	$256, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23214(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	20(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;CMPL	SI, $2;JEQ	a0;XORL	CX, CX;JMP	a2;a0:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21184(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;LEAL	(AX)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;JMP	a2;a1:;LEAL	8(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21190(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;LEAL	(AX)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;a2:;MOVL	CX, 64(SP);LEAL	24(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $3;JEQ	a5;CMPL	SI, $4;JNE	a6;LEAL	12(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	8(DI), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;SHLL	$30, SI;SARL	$31, SI;ANDL	$9, SI;TESTL	$5, R8;JEQ	a4;BTL	$0, R8;JCC	a3;LEAL	16(DI), R9;MOVQ	(DX)(R9*1), R9;BSRQ	R9, R9;MOVQ	$-1, R10;CMOVQEQ	R10, R9;ADDQ	$-63, R9;NEGQ	R9;NEGL	R9;LEAL	(R9)(R9*8), R9;LEAL	704(R9), R9;SHRL	$6, R9;ADDL	R9, SI;a3:;BTL	$2, R8;JCC	a4;LEAL	32(DI), R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, R8;CMOVQEQ	R8, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(SI)(DX*1), SI;LEAL	1(SI), SI;a4:;LEAL	12(DI), DX;MOVL	DI, BX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	64(SP), R9;LEAL	(R9)(DX*1), CX;LEAL	1(CX), CX;MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVQ	R8, DX;JMP	a6;a5:;LEAL	12(BX), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21171(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	64(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;a6:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), DI;LEAL	16(BX), R8;BTL	$0, DI;JCS	a9;TESTL	CX, CX;JNE	a7;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	a8;a7:;MOVL	R8, BX;MOVL	CX, (DX)(BX*1);JMP	ac;a8:;XORL	CX, CX;JMP	ac;a9:;MOVL	R8, 60(SP);MOVL	CX, 68(SP);MOVL	(SI)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	aa;MOVL	60(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ac;JMP	ab;aa:;MOVL	60(SP), BX;ab:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);ac:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23271(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 84(SP);LEAL	-112(DI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+32(SB), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 96(SP);TESTL	R10, R10;JGT	a0;MOVL	$1, (DX)(R9*1);a0:
MOVQ	AX, m+0(FP)
MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVW	$257, (DX)(SI*1);LEAL	18(AX), SI;MOVB	$1, (DX)(SI*1);LEAL	12(AX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $6;JGE	a1;MOVL	$6, (DX)(SI*1);a1:;MOVL	AX, 108(SP);MOVL	84(SP), DI;LEAL	-32(DI), SI;MOVL	SI, 112(SP);LEAL	-20(DI), SI;MOVL	SI, 104(SP);LEAL	-12(DI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);MOVL	AX, BX;MOVL	SI, DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30830(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+32(SB), SI;MOVL	96(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), R8;LEAL	-20(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	-9(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;MOVL	88(SP), R13;ADDL	$-4, R13;MOVL	R13, R13;LEAL	-8(R8), R15;MOVL	SI, SI;MOVQ	SI, 144(SP);ADDL	$-28, R8;MOVL	R8, 140(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	104(SP), R8;CMOVLLT	R9, R8;MOVL	R8, (DX)(R15*1);MOVL	(R13)(DX*1), R8;MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-48, SI;MOVL	SI, 116(SP);MOVL	SI, 64(AX);LEAL	4(R8), SI;MOVL	SI, 136(SP);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;MOVL	120(SP), R9;ADDL	$-16, R9;MOVL	R9, 132(SP);MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	$1, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p18·Fn25058(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	120(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 100(SP);LEAL	-24(BX), R9;ADDL	(DX), AX;LEAL	-40(BX), DX;MOVL	DX, 140(SP);LEAL	-8(BX), DX;MOVL	DX, 128(SP);LEAL	-40(BX), DX;MOVL	DX, 124(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVL	R9, BX;MOVL	$7, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn29329(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	144(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	140(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	128(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	$1, BX;MOVL	124(SP), CX;MOVL	100(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn29328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a2;MOVL	120(SP), DI;LEAL	-24(DI), R8;MOVQ	(R8)(SI*1), R8;ADDL	$-32, DI;MOVQ	R8, (SI)(DI*1);MOVL	116(SP), BX;MOVL	BX, DI;MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	AX, R8;MOVQ	DI, (SI)(R8*1);JMP	a3;a2:;MOVL	136(SP), CX;MOVL	(CX)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	92(SP), DI;ADDL	$4, DI;MOVL	(DI)(DX*1), R8;SUBL	(DX)(SI*1), R8;MOVL	R8, (DX)(DI*1);MOVQ	CX, DX;a3:;MOVL	120(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23364(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 52(SP);MOVL	AX, DI;MOVL	$34504724, (SI)(DI*1);LEAL	4(AX), DI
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
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 60(SP);MOVL	64(DX), CX;MOVL	CX, 56(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	56(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	60(SP), R9;MOVL	AX, R10;MOVL	52(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$1, R8;JCC	ae;ADDL	$20, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 44(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	AX, 48(SP);MOVL	AX, DI;MOVL	$34504692, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1);MOVL	44(SP), DI;LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	ab;LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	44(SP), DI;ab:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);BTL	$0, R8;JCS	ac;XORL	CX, CX;JMP	ad;ac:;ADDL	$16, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23177(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	44(SP), DI;MOVL	AX, CX;MOVL	48(SP), AX;ad:;LEAL	16(AX), DX;MOVL	CX, (SI)(DX*1);LEAL	20(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1);MOVL	52(SP), AX;MOVL	48(SP), CX;JMP	af;ae:;XORL	CX, CX;af:;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23365(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 60(SP);MOVL	AX, DI;MOVL	$34504788, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 48(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 68(SP);MOVL	64(DX), CX;MOVL	CX, 64(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	64(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	68(SP), R9;MOVL	AX, R10;MOVL	60(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$1, R8;JCC	ad;ADDL	$20, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 52(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	AX, 56(SP);MOVL	AX, R8;MOVL	$34504756, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), DI
MOVL	DI, (SI)(R8*1);MOVL	52(SP), CX;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ab;LEAL	4(AX), BX;LEAL	3(R8), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
ab:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ac;LEAL	16(AX), BX;ADDL	$16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23348(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), AX;ac:;MOVL	60(SP), AX;MOVL	56(SP), CX;JMP	ae;ad:;XORL	CX, CX;ae:;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23430(SB), $56-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), CX;MOVL	CX, 40(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	40(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	16(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	$34780700, (DX)(DI*1);LEAL	24(AX), DI;LEAL	-12(SI), R9;LEAL	32(AX), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R11;MOVL	DI, DI;MOVQ	$0, (DX)(DI*1);MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(DI*1);MOVL	(DX)(R8*1), DI;LEAL	28(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-4, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R11*1);LEAL	40(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	36(AX), SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	R9, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	44(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn23666(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 92(SP);ADDL	$-64, DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);LEAL	16(BX), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 108(SP);MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	8(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);LEAL	16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	20(AX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	a0;ADDL	$4, DI;INCL	(DX)(DI*1);a0:;MOVL	AX, 112(SP);LEAL	24(AX), BX;LEAL	24(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$40, BX;MOVL	108(SP), CX;ADDL	$40, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;LEAL	52(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), BX;LEAL	52(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	56(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	56(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	a1;ADDL	$4, SI;INCL	(DX)(SI*1);a1:;LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	64(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	64(BX), DI;MOVL	SI, (DX)(DI*1);TESTL	SI, SI;JEQ	a2;ADDL	$4, SI;INCL	(DX)(SI*1);a2:;ADDL	$72, BX;ADDL	$72, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	112(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	112(SP), R8;LEAL	112(R8), R9;MOVB	DIB, (DX)(R9*1);LEAL	104(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	104(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$96, SI;MOVQ	(SI)(DX*1), SI;LEAL	96(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	92(SP), CX;LEAL	-44(CX), SI;MOVL	R8, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	SI, 148(SP);MOVB	$1, (DX)(SI*1);LEAL	-56(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	96(SP), SI;MOVL	SI, SI;MOVQ	$0, (DX)(SI*1)
MOVL	l0+8(FP), DX
ADDL	$12, DX;MOVL	DX, 80(SP);LEAL	-44(CX), DX;MOVL	DX, 88(SP);LEAL	-56(CX), SI;MOVL	SI, 84(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), DI;LEAL	-8(BX), R8;MOVL	R8, 144(SP);MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	116(SP), R8;LEAL	-40(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	92(SP), BX;ADDL	$-40, BX;LEAL	-40(R8), DI
MOVL	l1+12(FP), CX
MOVL	AX, SI;MOVL	$1, R8;XORL	R9, R9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
LEAL	16(BX), DX;LEAL	24(BX), SI;MOVL	SI, 140(SP);LEAL	36(BX), SI;MOVL	SI, 136(SP);LEAL	32(CX), SI;MOVL	SI, 144(SP);LEAL	44(BX), SI;MOVL	SI, 132(SP);LEAL	24(CX), SI;MOVL	SI, 128(SP);LEAL	12(CX), SI;MOVL	SI, 124(SP);ADDL	$4, CX;MOVL	CX, 120(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20548(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	132(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	a3;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
a3:;MOVL	92(SP), BX;ADDL	$-60, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a4;MOVL	BX, 104(SP);ADDL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19693(SB);MOVL	104(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	104(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:
MOVL	l0+8(FP), BX
LEAL	50(BX), CX;MOVL	CX, CX
MOVL	l2+16(FP), SI
MOVW	SI, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23599(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a5
MOVL	l0+8(FP), SI
XORL	AX, AX;JMP	a7;a5:
MOVL	l0+8(FP), SI
LEAL	48(SI), DI;MOVWLZX	(DX)(DI*1), DI;CMPL	DI, $9;JNE	a6;MOVL	$1, AX;JMP	a7;a6:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
a7:;LEAL	208(SI), BX;MOVB	AL, (DX)(BX*1);MOVL	92(SP), AX;MOVL	AX, 64(CX)
RET

TEXT ·Fn23848(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ab
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 52(SP);BTL	$0, SI;JCC	a3;LEAL	16(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;ANDL	$-4, R8;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;ANDL	$-4, R9;MOVL	(R9)(DX*1), R9;LEAL	4(BX), R13;MOVL	(DX)(R13*1), R13;TESTL	R12, R12;CMOVLLT	R11, R12;CMOVLLT	R9, R8;BTL	$0, R13;JCC	a0;LEAL	-1(R13), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R13;a0:;MOVL	R10, 64(SP);LEAL	16(BX), R9;LEAL	-12(R10), R11;MOVL	R12, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	R9, R8;MOVL	(R8)(DX*1), R8;TESTL	$3, R8;JNE	a1;MOVQ	(R11)(DX*1), SI;LEAL	-8(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), CX;MOVL	R9, BX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;ANDL	$-4, R8;LEAL	-16(R10), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	64(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a3:;BTL	$1, SI;JCC	a7;LEAL	20(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;ANDL	$-4, R8;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;ANDL	$-4, R9;MOVL	(DX)(R9*1), R9;LEAL	4(BX), R13;MOVL	(DX)(R13*1), R13;TESTL	R12, R12;CMOVLLT	R11, R12;CMOVLLT	R9, R8;BTL	$0, R13;JCC	a4;LEAL	-1(R13), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R13;a4:;MOVL	R10, 60(SP);LEAL	20(BX), R9;LEAL	-12(R10), R11;MOVL	R12, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	R9, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	a5;MOVQ	(DX)(R11*1), SI;LEAL	-8(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), CX;MOVL	R9, BX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;ANDL	$-4, R8;LEAL	-16(R10), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	60(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a7:;BTL	$2, SI;JCC	ab;LEAL	24(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;ANDL	$-4, R8;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;ANDL	$-4, R9;MOVL	(DX)(R9*1), R9;LEAL	4(BX), R13;MOVL	(DX)(R13*1), R13;TESTL	R12, R12;CMOVLLT	R11, R12;CMOVLLT	R9, R8;BTL	$0, R13;JCC	a8;LEAL	-1(R13), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R13;a8:;MOVL	R10, 56(SP);LEAL	24(BX), R9;LEAL	-12(R10), R11;MOVL	R12, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R8, (DX)(R11*1);MOVL	R9, R8;MOVL	(DX)(R8*1), R8;TESTL	$3, R8;JNE	a9;MOVQ	(DX)(R11*1), SI;LEAL	-8(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), CX;MOVL	R9, BX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;a9:;ANDL	$-4, R8;LEAL	-16(R10), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	56(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;ab:;LEAL	8(BX), DI;ORL	SI, (DX)(DI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	ae;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	ac;ADDL	$3, DX;JMP	ad;ac:;MOVL	CX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ad:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);ae:
RET

TEXT ·Fn23866(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(DX)(SI*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 52(SP);MOVL	AX, R8;MOVL	$34513144, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), DI
MOVL	DI, (SI)(R8*1)
MOVL	l1+12(FP), CX
LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;BTL	$0, R8;JCC	a5;LEAL	4(AX), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	R8, 48(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	48(SP), R8;MOVL	AX, SI;a4:;LEAL	3(R8), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
a5:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	a6;LEAL	16(AX), BX;ADDL	$16, CX;MOVQ	DX, AX;MOVL	$4640, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), AX
MOVL	l1+12(FP), CX
a6:;ADDL	$28, CX;MOVBLZX	(SI)(CX*1), CX;LEAL	28(AX), DX;MOVB	CL, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23902(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 120(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 40(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	120(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	16(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;XORL	$2, CX;TESTL	$3, CX;MOVL	$0, DX;MOVL	CX, SI;CMOVLNE	DX, CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, 96(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;a2:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ad;MOVL	BX, 116(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	116(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	116(SP), CX;LEAL	36(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a3;MOVL	BX, 92(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44519(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	40(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21155(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	52(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44519(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44522(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	64(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44523(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	68(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44519(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), CX;LEAL	72(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44524(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	116(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29932(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	24(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ae;MOVL	BX, 104(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	104(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;ae:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	af;MOVL	BX, 100(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	100(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;af:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ah;MOVL	BX, 112(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	112(SP), CX;LEAL	40(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21129(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	112(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21130(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	36(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ak;MOVL	BX, 108(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	108(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ai;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44452(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;ai:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aj;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;aj:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;ak:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn23961(SB), $128-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 112(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 44(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	112(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	16(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;XORL	$2, CX;TESTL	$3, CX;MOVL	$0, DX;MOVL	CX, SI;CMOVLNE	DX, CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, 88(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;a2:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a3;MOVL	BX, 100(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	100(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	24(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 96(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	96(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 92(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	92(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 104(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	104(SP), BX;LEAL	20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn45073(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	36(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ah;MOVL	BX, 108(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	108(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	108(SP), CX;LEAL	36(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44519(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	40(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21155(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44520(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	52(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44519(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ad;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44522(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	64(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ae;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44523(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ae:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	68(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	af;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44519(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;af:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), CX;LEAL	72(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ag;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44524(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	108(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29932(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24217(SB), $88-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	BX, SI;MOVQ	SI, 72(SP);MOVL	(SI)(DX*1), SI;MOVL	DI, DI;MOVQ	DI, 64(SP);MOVL	CX, DI;MOVQ	DI, 56(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	44(SP), DI;TESTL	DI, DI;JNE	a2;TESTL	AX, AX;JNE	a0;MOVQ	64(SP), R8;JMP	a5;a0:;MOVQ	56(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	64(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(DI)(SI*1), BX;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	64(SP), R8;JMP	a5;a1:;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), R8;MOVQ	56(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	64(SP), R8;JMP	a5;a2:;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), CX;TESTL	AX, AX;JEQ	a3;MOVQ	64(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);JMP	a5;a3:;MOVQ	56(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);MOVQ	64(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	64(SP), R8;JMP	a5;a4:;MOVQ	56(SP), DI;MOVL	(DI)(SI*1), R8;MOVQ	64(SP), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	R9, R8;a5:
MOVL	l3+20(FP), DI
MOVL	DI, DI;MOVQ	DI, 48(SP);MOVL	(DI)(SI*1), BX;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	64(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	48(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), BX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	64(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), BX;MOVQ	72(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24215(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), AX;MOVQ	72(SP), CX;MOVL	(CX)(AX*1), DX;MOVQ	56(SP), BX;MOVL	(BX)(AX*1), SI;MOVL	SI, (AX)(CX*1);MOVL	DX, (AX)(BX*1);a6:
RET

TEXT ·Fn24396(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 52(SP);MOVL	AX, DI;MOVL	$34526116, (SI)(DI*1);LEAL	4(AX), DI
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
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 60(SP);MOVL	64(DX), CX;MOVL	CX, 56(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	56(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	60(SP), R9;MOVL	AX, R10;MOVL	52(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$1, R8;JCC	ae;ADDL	$20, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 44(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	AX, 48(SP);MOVL	AX, DI;MOVL	$34526084, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1);MOVL	44(SP), DI;LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	ab;LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	44(SP), DI;ab:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);BTL	$0, R8;JCS	ac;XORL	CX, CX;JMP	ad;ac:;ADDL	$16, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24373(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	44(SP), DI;MOVL	AX, CX;MOVL	48(SP), AX;ad:;LEAL	16(AX), DX;MOVL	CX, (SI)(DX*1);LEAL	20(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1);MOVL	52(SP), AX;MOVL	48(SP), CX;JMP	af;ae:;XORL	CX, CX;af:;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24397(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 60(SP);MOVL	AX, DI;MOVL	$34526180, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 48(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 68(SP);MOVL	64(DX), CX;MOVL	CX, 64(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	64(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	68(SP), R9;MOVL	AX, R10;MOVL	60(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$1, R8;JCC	ad;ADDL	$20, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 52(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	AX, 56(SP);MOVL	AX, R8;MOVL	$34526148, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), DI
MOVL	DI, (SI)(R8*1);MOVL	52(SP), CX;LEAL	4(CX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ab;LEAL	4(AX), BX;LEAL	3(R8), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), AX;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), DI
ab:;LEAL	8(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	20(AX), R9;MOVQ	$-51539607552, R10;MOVQ	R10, (SI)(R9*1);LEAL	12(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	20(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	ac;LEAL	16(AX), BX;ADDL	$16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24386(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), AX;ac:;MOVL	60(SP), AX;MOVL	56(SP), CX;JMP	ae;ad:;XORL	CX, CX;ae:;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24412(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R8;MOVL	(R8)(DX*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;SHLL	$3, R8;CMPL	DI, R8;JHI	a0;MOVL	BX, R9;LEAL	-8(SI), R10;MOVL	(DX)(R9*1), BX;MOVQ	$0, (DX)(R10*1);LEAL	-8(SI), R9;SARL	$3, R8;MOVL	R8, R11;MOVL	BX, R12;JMP	a4;a0:;XORL	CX, CX;JMP	a2;a1:;XORL	CX, CX;a2:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVL	R9, R13;MOVQ	(DX)(R13*1), R13;MOVL	BX, R15;MOVQ	R13, (DX)(R15*1);ADDL	$8, BX;DECL	R8;a4:;TESTL	R8, R8;JGT	a3;MOVL	SI, 52(SP);MOVL	CX, R8;MOVL	(DX)(R8*1), CX;LEAL	(CX)(DI*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a5;MOVQ	$-1, (DX)(R10*1);MOVL	R12, BX;JMP	a7;a5:
MOVQ	AX, m+0(FP)
MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;MOVL	$1, CX;JMP	a2;a6:;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVL	R12, R10;MOVQ	R8, (DX)(R10*1);ADDL	$8, R12;DECL	R11;a7:;TESTL	R11, R11;JGT	a6;MOVL	BX, R12;JMP	a5

TEXT ·Fn24420(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 108(SP);MOVQ	$316224000000000000, DI;MOVQ	$-316224000000000000, SI;MOVL	$33631119, R8;MOVL	$12, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVL R8, 40(SP);MOVL R9, 44(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p127·Fn46789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R10;LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	$33732436, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	$148, (DX)(R11*1);LEAL	-20(R10), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, 104(SP);ADDL	$-16, R10;MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	a1;a0:;MOVL	96(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	16(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	8(SI), DI
MOVQ	l1+16(FP), R8
MOVQ	R8, (DX)(DI*1);MOVL	SI, SI;MOVL	$1, (DX)(SI*1);a1:;MOVL	96(SP), AX;MOVL	AX, 64(CX)
RET

TEXT ·Fn24448(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);TESTL	DI, DI;JLT	a0;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	32(AX), DX;JMP	a4;a0:;XORL	AX, AX;a1:
MOVL AX, r0+24(FP)
RET
a2:;MOVL	$1, AX;JMP	a1;a3:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), DI;MOVL	60(SP), CX;a4:;MOVQ	DX, 72(SP);MOVL	DI, 56(SP);LEAL	4(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	BX, R8;MOVQ	R8, 64(SP);MOVL	(R8)(DX*1), R9;SUBL	R9, SI;CMPL	DI, SI;JLE	a6;TESTL	SI, SI;JLE	a5;MOVL	SI, 52(SP);MOVL	CX, 48(SP);MOVL	CX, BX;MOVL	R9, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	64(SP), DX;MOVL	52(SP), SI;MOVQ	72(SP), R8;ADDL	SI, (R8)(DX*1);MOVL	48(SP), DX;LEAL	(SI)(DX*1), CX;MOVL	56(SP), DI;SUBL	SI, DI
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
a5:;MOVL	DI, 56(SP);MOVL	CX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn24447(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3;XORL	AX, AX;JMP	a1;a6:;TESTL	DI, DI;JEQ	a7;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	72(SP), DX;MOVL	56(SP), DI;MOVQ	64(SP), R8;a7:;ADDL	DI, (DX)(R8*1);JMP	a2

TEXT ·Fn24840(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), R9;MOVL	R9, 52(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	BX, (DX)(R11*1);SUBL	R8, CX;MOVL	CX, R11;SARL	$3, CX;TESTL	CX, CX;JEQ	a2;CMPL	CX, $536870912;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a4;a0:;MOVL	SI, 76(SP);MOVQ	DI, 80(SP);MOVL	R8, 60(SP);MOVL	R10, 72(SP);MOVL	R11, 68(SP);MOVL	CX, 64(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	80(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	64(SP), R8;LEAL	(AX)(R8*8), R8;MOVL	76(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), BX;MOVL	68(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 88(SP);MOVL	DI, 76(SP);MOVL	BX, 56(SP);MOVQ	CX, AX;MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	88(SP), DX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVL	68(SP), R8;a1:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);MOVQ	CX, AX;MOVL	SI, BX;MOVL	52(SP), R9;MOVL	72(SP), R10;a2:;MOVB	$1, (DX)(R10*1);MOVBLZX	(DX)(R10*1), CX;TESTL	CX, CX;JNE	a3;LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), R9;a3:;MOVL	R9, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a4:;JMP	a4

TEXT ·Fn24904(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 92(SP);LEAL	-48(R11), R12;MOVL	R12, 64(AX);LEAL	68(BX), R12;MOVL	(R12)(DX*1), R12;LEAL	75(BX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-4(R11), R15;LEAL	64(BX), CX;ADDL	$64, BX;LEAL	-8(R11), SI;LEAL	-32(R11), DI;ADDL	$-32, R11;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(CX)(DX*1), R12;CMOVLLT	R12, BX;MOVL	BX, (DX)(SI*1);MOVQ	(SI)(DX*1), R12;MOVQ	R12, (DX)(DI*1);MOVL	R11, BX;MOVL	$112, CX;MOVL	$36884196, DI;MOVL	$36884192, SI;MOVL	$96, R8;MOVL	$34551084, R9;MOVL	$16, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46863(SB);MOVLQSX 40(SP), AX;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	92(SP), BX;LEAL	-12(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-24(BX), SI;MOVQ	$21474836499, DI;MOVQ	DI, (DX)(SI*1);LEAL	-24(BX), SI;LEAL	-16(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), SI;LEAL	-36(BX), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	$76, R8;MOVL	SI, SI;MOVL	(R8)(DX*1), R8;MOVL	(SI)(DX*1), SI;SHLL	$2, DI;JMP	a3;a0:;XORL	AX, AX;a1:;MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+16(FP)
RET
a2:;ADDL	$4, SI;ADDL	$-4, DI;a3:;TESTL	DI, DI;JEQ	a4;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	a2;TESTL	DI, DI;a4:;SETNE	DL;MOVBLZX	DL, AX;XORL	$1, AX;JMP	a1

TEXT ·Fn25064(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	4(BX), R8;MOVL	(R8)(DX*1), R9;LEAL	4(CX), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JCS	a0;MOVL	BX, R11;MOVL	(DX)(R11*1), R11;JMP	a1;a0:;LEAL	-8(SI), R12;MOVL	BX, R13;MOVL	(DX)(R13*1), R15;MOVL	R12, R12;MOVL	R15, (DX)(R12*1);LEAL	-4(SI), R12;MOVL	R11, (DX)(R12*1);LEAL	-8(SI), R12;MOVQ	(DX)(R12*1), R9;MOVQ	R9, (DX)(R13*1);MOVQ	R9, R11;SHRQ	$32, R9;a1:;TESTL	R9, R9;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVQ	DX, 64(SP);MOVL	SI, 52(SP);MOVL	R8, 60(SP);MOVL	R10, 56(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), BX;MOVL	R11, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ	64(SP), DX;MOVL	52(SP), SI;MOVL	60(SP), R8;MOVL	56(SP), R10;a2:;MOVL	(R8)(DX*1), BX;MOVL	CX, CX;ADDL	BX, (DX)(CX*1);SUBL	BX, (DX)(R10*1);MOVL	SI, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn25110(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	a0;XORL	SI, SI;JMP	a5;a0:
MOVL	BX, l0+8(FP)
MOVL	DX, 48(SP);BTL	$0, DX;JCS	a1;XORL	SI, SI;JMP	a2;a1:;LEAL	16(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23234(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;LEAL	(AX)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX;MOVL	48(SP), DX
MOVL	l0+8(FP), BX
MOVQ	SI, DI;MOVL	CX, SI;MOVQ	DI, CX;a2:;BTL	$1, DX;JCC	a3;MOVL	SI, 40(SP);LEAL	20(BX), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23234(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	40(SP), DI;LEAL	(DI)(CX*1), CX;LEAL	1(CX), CX;MOVQ	DX, AX;MOVL	48(SP), DX
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVQ	SI, CX;MOVL	DI, SI;a3:;BTL	$2, DX;JCC	a4;LEAL	24(BX), DI;MOVQ	(CX)(DI*1), DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	704(DI), DI;SHRL	$6, DI;ADDL	DI, SI;a4:;BTL	$3, DX;JCC	a5;LEAL	32(BX), DX;MOVQ	(CX)(DX*1), DX;BSRQ	DX, DX;MOVQ	$-1, DI;CMOVQEQ	DI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	704(DX), DX;SHRL	$6, DX;ADDL	DX, SI;a5:;LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a8;TESTL	SI, SI;JNE	a6;MOVL	R8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a7;a6:;MOVL	R8, DX;MOVL	SI, (CX)(DX*1);JMP	ac;a7:;XORL	SI, SI;JMP	ac;a8:;MOVL	R8, 44(SP);MOVL	SI, 52(SP);MOVL	(DX)(CX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a9;MOVL	44(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ab;JMP	aa;a9:;MOVL	44(SP), BX;aa:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);ab:;MOVL	CX, SI;ac:;MOVL	SI, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn25156(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-32(DX), R8;MOVL	R8, 64(AX);ADDL	$-24, DX;MOVL	CX, DI;MOVL	$34470916, SI;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	52(SP), R9;LEAL	-24(R9), R10;LEAL	-20(R9), R11;MOVBLZX	(R8)(R11*1), R11;MOVL	(R10)(R8*1), AX;CMPL	R11, $1;JNE	a0
MOVL	l1+12(FP), CX
LEAL	8(CX), BX;MOVL	(BX)(R8*1), SI;LEAL	8(AX), DI;MOVL	SI, (R8)(DI*1);MOVL	CX, CX;MOVQ	(R8)(CX*1), SI;MOVL	AX, DI;MOVQ	SI, (R8)(DI*1);MOVQ	$0, (R8)(CX*1);MOVL	$0, (R8)(BX*1);LEAL	12(AX), CX;MOVL	$0, (R8)(CX*1);a0:;LEAL	-16(R9), CX;LEAL	-8(R9), BX;MOVB	R11B, (R8)(BX*1);LEAL	-12(R9), BX;MOVL	AX, (R8)(BX*1);MOVL	CX, CX;MOVL	$34730934, (R8)(CX*1);MOVL	R9, 64(DX);ADDL	$12, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn25422(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVL	BX, DX;MOVL	$34579816, (CX)(DX*1);MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;LEAL	80(BX), DI;MOVL	DI, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a0;MOVL	DX, 40(SP);MOVQ	SI, 64(SP);MOVL	R8, 36(SP);ADDL	$4, DI;MOVL	DI, 60(SP);MOVL	(DI)(CX*1), R9;JMP	a5;a0:;MOVL	DX, 64(AX);LEAL	68(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	DX, 60(SP);MOVL	SI, 48(SP);LEAL	72(BX), DI;MOVL	DI, 56(SP);MOVL	(DI)(CX*1), R8;JMP	a3;a1:;LEAL	32(BX), DX;MOVL	DX, DX;MOVL	$34582440, (CX)(DX*1);ADDL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
a2:;LEAL	-32(R8), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	56(SP), DI;MOVL	44(SP), R8;a3:;CMPL	R8, SI;JNE	a2;MOVL	SI, (CX)(DI*1);MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
JMP	a1;a4:;LEAL	-12(R9), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	40(SP), DX
MOVL	l0+8(FP), BX
MOVQ	64(SP), SI;MOVL	60(SP), DI;MOVL	36(SP), R8;MOVL	52(SP), R9;a5:;CMPL	R9, R8;JNE	a4;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	40(SP), DX
MOVL	l0+8(FP), BX
JMP	a0

TEXT ·Fn25721(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 68(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 36(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 64(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 60(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 56(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 52(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);JMP	a1;a0:;MOVL	CX, 48(SP);LEAL	16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), DI;MOVL	SI, (DX)(DI*1);LEAL	8(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);LEAL	20(R8), BX;ADDL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;LEAL	32(CX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	44(SP), BX;LEAL	32(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$36, BX;ADDL	$36, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$48, R8;MOVL	R8, (DX)(R10*1);MOVL	48(SP), CX;ADDL	$48, CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	36(SP), R9;MOVL	60(SP), R11;MOVL	56(SP), R12;MOVL	52(SP), R13;a1:;MOVL	R8, 44(SP);CMPL	DI, CX;JNE	a0;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a2;MOVL	(DX)(R12*1), CX;MOVL	(DX)(R13*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 32(SP);JMP	a4;a2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(SI*1)
RET
a3:;LEAL	-48(CX), BX;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	32(SP), DI;MOVL	44(SP), R8;MOVL	36(SP), R9;MOVL	40(SP), CX;a4:;CMPL	CX, DI;JNE	a3;JMP	a2

TEXT ·Fn25727(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 60(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 40(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 56(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 52(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R12;LEAL	-8(R9), R13;MOVL	R13, (DX)(R12*1);JMP	a1;a0:;MOVL	CX, 48(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), CX;LEAL	28(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	28(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	20(CX), DI;MOVQ	(DI)(SI*1), DI;LEAL	20(AX), R8;MOVQ	DI, (SI)(R8*1);LEAL	12(CX), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	56(SP), R10;MOVL	(R10)(SI*1), R8;ADDL	$32, R8;MOVL	R8, (SI)(R10*1);ADDL	$32, CX;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	40(SP), R9;MOVL	52(SP), R11;MOVQ	SI, DX;MOVL	60(SP), SI;a1:;CMPL	DI, CX;JNE	a0;MOVL	R8, 44(SP);MOVB	$1, (DX)(R11*1);LEAL	-24(R9), BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46889(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	40(SP), DI;MOVL	DI, 64(DX);MOVL	60(SP), DX;MOVL	44(SP), DI;MOVL	DI, (SI)(DX*1)
RET

TEXT ·Fn25742(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	CX, SI;MOVQ	SI, 120(SP);MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	DI, 112(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25741(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVQ	SI, 104(SP);MOVL	(SI)(DX*1), BX;MOVQ	120(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25741(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;TESTL	DI, DI;JNE	a2;TESTL	AX, AX;JNE	a0;MOVQ	104(SP), R8;JMP	a5;a0:;MOVQ	120(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	104(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), BX;MOVQ	112(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25741(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	104(SP), R8;JMP	a5;a1:;MOVQ	112(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	120(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	104(SP), R8;JMP	a5;a2:;MOVQ	112(SP), DI;MOVL	(SI)(DI*1), CX;TESTL	AX, AX;JEQ	a3;MOVQ	104(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);JMP	a5;a3:;MOVQ	120(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);MOVQ	104(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25741(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	104(SP), R8;JMP	a5;a4:;MOVQ	120(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	104(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	R9, R8;a5:
MOVL	l3+20(FP), DI
MOVL	DI, DI;MOVQ	DI, 96(SP);MOVL	(DI)(SI*1), DI;MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 76(SP);LEAL	-32(CX), R9;MOVL	R9, 60(SP);MOVL	R9, 64(DX);ADDL	$40, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	R8, 48(SP);ANDL	$-4, R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 72(SP);LEAL	4(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	11(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;ADDL	$40, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R13;ANDL	$-4, DI;ANDL	$-4, R13;MOVL	(R13)(SI*1), R13;LEAL	4(DI), R15;MOVL	(R15)(SI*1), R15;LEAL	11(DI), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;LEAL	-4(CX), BX;LEAL	-8(CX), DX;LEAL	-12(CX), R8;LEAL	-16(CX), R10;MOVL	R10, 92(SP);LEAL	-24(CX), R10;MOVL	R9, R9;ADDL	$-24, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (SI)(BX*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(DX*1);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R8*1);MOVL	48(SP), DI;MOVL	72(SP), R8;CMOVLLT	R8, DI;MOVL	92(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R10*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	a6;MOVQ	104(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	96(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 68(SP);LEAL	-32(CX), R9;MOVL	R9, 56(SP);MOVL	R9, 64(DX);ADDL	$40, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	R8, 44(SP);ANDL	$-4, R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 64(SP);LEAL	4(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	11(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;ADDL	$40, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R13;ANDL	$-4, DI;ANDL	$-4, R13;MOVL	(R13)(SI*1), R13;LEAL	4(DI), R15;MOVL	(R15)(SI*1), R15;LEAL	11(DI), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;LEAL	-4(CX), BX;LEAL	-8(CX), DX;LEAL	-12(CX), R8;LEAL	-16(CX), R10;MOVL	R10, 92(SP);LEAL	-24(CX), R10;MOVL	R9, R9;ADDL	$-24, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (SI)(BX*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(DX*1);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R8*1);MOVL	44(SP), DI;MOVL	64(SP), R8;CMOVLLT	R8, DI;MOVL	92(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	(DX)(SI*1), DX;MOVQ	DX, (SI)(R10*1);MOVQ	(R8)(SI*1), DX;MOVQ	DX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	a6;MOVQ	120(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	104(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVQ	112(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	64(DX), CX;MOVL	CX, 84(SP);LEAL	-32(CX), R9;MOVL	R9, 52(SP);MOVL	R9, 64(DX);ADDL	$40, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;MOVL	R8, 40(SP);ANDL	$-4, R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 80(SP);LEAL	4(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	11(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;ADDL	$40, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R13;ANDL	$-4, DI;ANDL	$-4, R13;MOVL	(R13)(SI*1), R13;LEAL	4(DI), R15;MOVL	(R15)(SI*1), R15;LEAL	11(DI), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;LEAL	-4(CX), BX;LEAL	-8(CX), DX;LEAL	-12(CX), R8;LEAL	-24(CX), R10;MOVL	R10, 92(SP);LEAL	-16(CX), R10;MOVL	R9, R9;ADDL	$-24, CX;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (SI)(BX*1);CMOVLLT	R13, DI;MOVL	DI, (SI)(DX*1);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R8*1);MOVL	40(SP), DI;MOVL	80(SP), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R10*1);MOVQ	(DX)(SI*1), DX;MOVL	92(SP), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(R10)(SI*1), DX;MOVQ	DX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	a6;MOVQ	112(SP), AX;MOVL	(SI)(AX*1), CX;MOVQ	120(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	BX, (SI)(AX*1);MOVL	CX, (SI)(DX*1);a6:
RET

TEXT ·Fn25748(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	CX, SI;MOVQ	SI, 136(SP);MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	DI, 128(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25747(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVQ	SI, 120(SP);MOVL	(SI)(DX*1), BX;MOVQ	136(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25747(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), DI;TESTL	DI, DI;JNE	a2;TESTL	AX, AX;JNE	a0;MOVQ	120(SP), R8;JMP	a5;a0:;MOVQ	136(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	120(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), BX;MOVQ	128(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25747(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	120(SP), R8;JMP	a5;a1:;MOVQ	128(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	136(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	120(SP), R8;JMP	a5;a2:;MOVQ	128(SP), DI;MOVL	(SI)(DI*1), CX;TESTL	AX, AX;JEQ	a3;MOVQ	120(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);JMP	a5;a3:;MOVQ	136(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);MOVQ	120(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25747(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	120(SP), R8;JMP	a5;a4:;MOVQ	136(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	120(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVQ	R9, R8;a5:
MOVL	l3+20(FP), DI
MOVL	DI, DI;MOVQ	DI, 112(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 96(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 92(SP);MOVL	64(DX), BX;MOVL	BX, 56(SP);LEAL	-64(BX), R9;MOVL	R9, 68(SP);MOVL	R9, 64(DX);ADDL	$16, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R9;ANDL	$-4, DI;LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-20(BX), R12;ANDL	$-4, R9;LEAL	-24(BX), R13;ADDL	$16, R8;LEAL	-28(BX), R15;LEAL	-40(BX), AX;LEAL	-32(BX), CX;LEAL	-48(BX), DX;MOVL	DX, 108(SP);LEAL	-40(BX), DX;ADDL	$-48, BX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R8*1), DI;MOVL	DI, R8;ANDL	$-4, DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;ANDL	$-4, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(CX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(CX*1), DI;MOVL	108(SP), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a6;MOVL	92(SP), DI;ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;MOVL	DI, 52(SP);ANDL	$-4, R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	96(SP), R11;ADDL	$20, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;ANDL	$-4, R11;ANDL	$-4, R12;MOVL	(R12)(SI*1), R12;LEAL	4(R11), R13;MOVL	(R13)(SI*1), R13;LEAL	11(R11), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	56(SP), BX;LEAL	-4(BX), AX;LEAL	-8(BX), CX;LEAL	-12(BX), DX;LEAL	-16(BX), DI;MOVL	DI, 108(SP);LEAL	-56(BX), DI;MOVL	DI, 104(SP);MOVL	68(SP), DI;MOVL	DI, DI;ADDL	$-56, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (SI)(AX*1);CMOVLLT	R12, R11;MOVL	R11, (SI)(CX*1);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(DX*1);MOVL	52(SP), DX;CMOVLLT	R8, DX;MOVL	108(SP), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(CX*1), DX;MOVL	104(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a6:;MOVL	56(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	a9;MOVQ	120(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	112(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVL	DI, 88(SP);MOVQ	136(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 84(SP);MOVL	64(DX), BX;MOVL	BX, 48(SP);LEAL	-64(BX), R9;MOVL	R9, 64(SP);MOVL	R9, 64(DX);ADDL	$16, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R9;ANDL	$-4, DI;LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-20(BX), R12;ANDL	$-4, R9;LEAL	-24(BX), R13;ADDL	$16, R8;LEAL	-28(BX), R15;LEAL	-40(BX), AX;LEAL	-32(BX), CX;LEAL	-48(BX), DX;MOVL	DX, 108(SP);LEAL	-40(BX), DX;ADDL	$-48, BX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R8*1), DI;MOVL	DI, R8;ANDL	$-4, DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;ANDL	$-4, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(CX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(CX*1), DI;MOVL	108(SP), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a7;MOVL	84(SP), DI;ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;MOVL	DI, 44(SP);ANDL	$-4, R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	88(SP), R11;ADDL	$20, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;ANDL	$-4, R11;ANDL	$-4, R12;MOVL	(R12)(SI*1), R12;LEAL	4(R11), R13;MOVL	(R13)(SI*1), R13;LEAL	11(R11), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	48(SP), BX;LEAL	-4(BX), AX;LEAL	-8(BX), CX;LEAL	-12(BX), DX;LEAL	-16(BX), DI;MOVL	DI, 108(SP);LEAL	-56(BX), DI;MOVL	DI, 104(SP);MOVL	64(SP), DI;MOVL	DI, DI;ADDL	$-56, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (SI)(AX*1);CMOVLLT	R12, R11;MOVL	R11, (SI)(CX*1);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(DX*1);MOVL	44(SP), DX;CMOVLLT	R8, DX;MOVL	108(SP), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(CX*1), DX;MOVL	104(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a7:;MOVL	48(SP), DI;MOVL	DI, 64(DX);BTL	$31, AX;JCC	a9;MOVQ	136(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	120(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), DI;MOVL	DI, 80(SP);MOVQ	128(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 76(SP);MOVL	64(DX), BX;MOVL	BX, 40(SP);LEAL	-64(BX), R9;MOVL	R9, 60(SP);MOVL	R9, 64(DX);ADDL	$16, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, R9;ANDL	$-4, DI;LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-20(BX), R12;ANDL	$-4, R9;LEAL	-24(BX), R13;ADDL	$16, R8;LEAL	-28(BX), R15;LEAL	-32(BX), AX;LEAL	-40(BX), CX;LEAL	-48(BX), DX;MOVL	DX, 108(SP);LEAL	-40(BX), DX;ADDL	$-48, BX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R8*1), DI;MOVL	DI, R8;ANDL	$-4, DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;ANDL	$-4, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(AX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(CX*1);MOVQ	(SI)(AX*1), DI;MOVL	108(SP), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a8;MOVL	76(SP), DI;ADDL	$20, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;MOVL	DI, 100(SP);ANDL	$-4, R8;MOVL	(R8)(SI*1), R8;LEAL	4(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	80(SP), R11;ADDL	$20, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;ANDL	$-4, R11;ANDL	$-4, R12;MOVL	(R12)(SI*1), R12;LEAL	4(R11), R13;MOVL	(R13)(SI*1), R13;LEAL	11(R11), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	40(SP), BX;LEAL	-4(BX), AX;LEAL	-8(BX), CX;LEAL	-12(BX), DX;LEAL	-56(BX), DI;MOVL	DI, 108(SP);LEAL	-16(BX), DI;MOVL	DI, 104(SP);MOVL	60(SP), DI;MOVL	DI, DI;ADDL	$-56, BX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (SI)(AX*1);CMOVLLT	R12, R11;MOVL	R11, (SI)(CX*1);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(DX*1);MOVL	100(SP), DX;CMOVLLT	R8, DX;MOVL	104(SP), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(CX*1), DX;MOVL	108(SP), R9;MOVQ	DX, (SI)(R9*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22142(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a8:;MOVL	40(SP), CX;MOVL	CX, 64(DX);BTL	$31, AX;JCC	a9;MOVQ	128(SP), AX;MOVL	(SI)(AX*1), CX;MOVQ	136(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	BX, (SI)(AX*1);MOVL	CX, (SI)(DX*1);a9:
RET

TEXT ·Fn25763(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	SI, 68(SP);MOVL	(SI)(DX*1), R8;MOVL	64(AX), R9;MOVL	R9, 36(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 64(SP);MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 60(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(R9), R12;MOVL	BX, (DX)(R12*1);LEAL	-16(R9), R12;MOVL	R12, 56(SP);LEAL	-4(R9), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(R9), R13;MOVL	R13, 52(SP);LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);JMP	a1;a0:;MOVL	CX, 48(SP);LEAL	24(CX), SI;MOVWLZX	(DX)(SI*1), SI;LEAL	24(R8), DI;MOVW	SI, (DX)(DI*1);LEAL	16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	16(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	8(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);LEAL	28(R8), BX;ADDL	$28, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), R10;MOVL	(R10)(DX*1), R8;ADDL	$40, R8;MOVL	R8, (DX)(R10*1);MOVL	48(SP), CX;ADDL	$40, CX;MOVL	68(SP), SI
MOVL	l2+16(FP), DI
MOVL	36(SP), R9;MOVL	60(SP), R11;MOVL	56(SP), R12;MOVL	52(SP), R13;a1:;CMPL	DI, CX;JNE	a0;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a2;MOVL	R8, 44(SP);MOVL	(DX)(R12*1), CX;MOVL	(DX)(R13*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	DI, 32(SP);JMP	a4;a2:;MOVL	R9, 64(AX);MOVL	R8, (DX)(SI*1)
RET
a3:;MOVL	CX, 40(SP);LEAL	-12(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	40(SP), CX;ADDL	$-40, CX;MOVL	68(SP), SI;MOVL	32(SP), DI;MOVL	44(SP), R8;MOVL	36(SP), R9;a4:;CMPL	CX, DI;JNE	a3;JMP	a2

TEXT ·Fn25870(SB), $232-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(BX), R8;MOVQ	(R8)(DX*1), R9;MOVL	BX, R10;ORQ	(DX)(R10*1), R9;TESTQ	R9, R9;JNE	ad;LEAL	11(CX), SI;LEAQ	(DX)(SI*1), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	a1;LEAL	4(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	8(CX), R8;MOVL	(DX)(R8*1), R8;ANDL	$2147483647, R8;LEAL	-1(R8), R9;CMPL	SI, R9;JNE	a0;CMPL	R8, $2147483639;JCS	a2;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp2(SB);JMP	b7;a0:;MOVL	CX, AX;MOVL	(AX)(DX*1), AX;JMP	aa;a1:;CMPL	DI, $10;JNE	ab;MOVL	$10, R9;MOVL	$11, R8;a2:;LEAL	8(CX), SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;JGE	a3;ANDL	$2147483647, DX;DECL	DX;JMP	a4;a3:;MOVL	$10, DX;a4:;MOVL	DI, 180(SP);MOVL	SI, 176(SP);MOVL	R9, 96(SP);LEAL	(DX)(DX*1), R10;CMPL	R8, R10;CMOVLHI	R8, R10;CMPL	DX, $1073741811;JLS	a5;MOVL	$2147483640, DX;JMP	a6;a5:;ANDL	$2147483640, R10;LEAL	8(R10), DX;a6:;MOVL	DX, 88(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
MOVL	SI, DI;MOVQ	DI, 192(SP);MOVL	(DI)(DX*1), BX;MOVL	96(SP), R8;TESTL	R8, R8;JNE	a7;MOVL	180(SP), R9;TESTL	R9, R9;JMP	a8;a7:;MOVQ	DX, 200(SP);MOVL	BX, 144(SP);MOVL	180(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	180(SP), DX;TESTL	DX, DX;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVQ	200(SP), DX;MOVL	144(SP), BX
MOVL	l1+12(FP), SI
MOVQ	192(SP), DI;MOVL	96(SP), R8;a8:;JGE	a9;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), AX
MOVL	l1+12(FP), SI
MOVQ	192(SP), DI;MOVL	96(SP), R8;a9:;MOVL	AX, (DX)(DI*1);MOVL	88(SP), CX;ORL	$-2147483648, CX;MOVL	176(SP), BX;MOVL	CX, (DX)(BX*1);MOVL	SI, CX;MOVL	R8, SI;aa:;ADDL	$4, CX;LEAL	1(SI), BX;MOVL	BX, (DX)(CX*1);JMP	ac;ab:;LEAL	1(DI), BX;ANDL	$127, BX;MOVB	BL, (DX)(SI*1);MOVL	CX, AX;MOVL	DI, SI;ac:;LEAL	(AX)(SI*1), CX;LEAL	(SI)(AX*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVB	$0, (DX)(AX*1);MOVL	CX, AX;MOVB	$48, (DX)(AX*1)
RET
ad:;MOVL	R8, 176(SP);LEAL	4(CX), R9;LEAL	11(CX), R11;LEAQ	(DX)(R11*1), R12;MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-16(DI), R13;MOVL	R13, 100(SP);MOVL	(DX)(R9*1), R15;MOVL	R15, 128(SP);MOVBQSX	(R12), SI;MOVL	SI, 180(SP);MOVL	R13, 64(AX);MOVQ	(DX)(R8*1), R15;TESTQ	R15, R15;JLT	ae;LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVQ	(R8)(DX*1), R9;LEAL	-24(DI), R11;MOVL	R11, 172(SP);MOVQ	R9, (DX)(R11*1);MOVQ	(R10)(DX*1), R9;LEAL	-32(DI), R10;MOVL	R10, 168(SP);MOVQ	R9, (DX)(R10*1);LEAL	-56(DI), BX;MOVL	BX, 80(SP);MOVL	BX, R9;XORL	R12, R12;JMP	b1;ae:;MOVBQSX	(R12), R10;TESTL	R10, R10;JLT	ag;CMPL	R10, $10;JNE	af;MOVL	$10, R15;MOVL	$11, R12;JMP	ai;af:;LEAL	1(R10), R9;ANDL	$127, R9;MOVB	R9B, (DX)(R11*1);JMP	ar;ag:;MOVL	(R9)(DX*1), R11;LEAL	8(CX), R12;MOVL	(DX)(R12*1), R12;ANDL	$2147483647, R12;LEAL	-1(R12), R15;CMPL	R11, R15;JEQ	ah;MOVL	CX, R10;MOVL	(R10)(DX*1), R10;JMP	aq;ah:;CMPL	R12, $2147483639;JCC	as;ai:;LEAL	8(CX), R11;MOVL	(DX)(R11*1), DX;TESTL	R10, R10;JGE	aj;ANDL	$2147483647, DX;DECL	DX;JMP	ak;aj:;MOVL	$10, DX;ak:
MOVL	BX, l0+8(FP)
MOVL	R9, 172(SP);MOVL	R11, 168(SP);MOVL	R10, 164(SP);MOVL	R15, 92(SP);LEAL	(DX)(DX*1), SI;CMPL	R12, SI;CMOVLHI	R12, SI;CMPL	DX, $1073741811;JLS	al;MOVL	$2147483640, DX;JMP	am;al:;ANDL	$2147483640, SI;LEAL	8(SI), DX;am:;MOVL	DX, 72(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), SI
MOVL	SI, DI;MOVQ	DI, 192(SP);MOVL	(DI)(DX*1), BX;MOVL	92(SP), R8;TESTL	R8, R8;JNE	an;MOVL	164(SP), R9;TESTL	R9, R9;JMP	ao;an:;MOVQ	DX, 200(SP);MOVL	BX, 112(SP);MOVL	164(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	164(SP), DX;TESTL	DX, DX;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVQ	200(SP), DX;MOVL	112(SP), BX
MOVL	l1+12(FP), SI
MOVQ	192(SP), DI;MOVL	92(SP), R8;ao:;JGE	ap;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVL	l1+12(FP), SI
MOVQ	192(SP), DI;MOVL	92(SP), R8;ap:;MOVL	AX, (DX)(DI*1);MOVL	72(SP), DI;ORL	$-2147483648, DI;MOVL	168(SP), R9;MOVL	DI, (DX)(R9*1);MOVQ	CX, AX;MOVL	SI, CX
MOVL	l0+8(FP), BX
MOVL	180(SP), SI;MOVL	124(SP), DI;MOVL	176(SP), R8;MOVL	172(SP), R9;MOVL	100(SP), R13;MOVL	92(SP), R11;MOVL	156(SP), R10;aq:;LEAL	1(R11), R12;MOVL	R12, (DX)(R9*1);MOVL	R10, CX;MOVL	R11, R10;ar:;LEAL	(CX)(R10*1), SI;LEAL	(R10)(CX*1), DI;LEAL	1(DI), DI;MOVL	DI, DI;MOVB	$0, (DX)(DI*1);MOVL	SI, SI;MOVB	$45, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), DI;MOVL	DI, 104(SP);MOVL	DI, 64(AX);MOVL	DI, R8;MOVQ	R8, 192(SP);ADDL	$-8, SI;MOVL	SI, 172(SP);MOVQ	$0, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);MOVL	BX, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19819(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	124(SP), R8;LEAL	-8(R8), R9;MOVQ	DI, (DX)(R9*1);MOVQ	192(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	100(SP), R11;MOVL	R11, R11;MOVQ	R10, (DX)(R11*1);MOVL	116(SP), BX;LEAL	-48(BX), R10;MOVL	R10, 64(AX);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	(R11)(DX*1), R9;LEAL	-16(BX), R10;MOVL	R10, 168(SP);MOVQ	R9, (DX)(R10*1);LEAL	-40(BX), R9;MOVL	R9, 152(SP);MOVL	R9, CX;XORL	R11, R11;JMP	av;as:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp2(SB);at:;XCHGL	AX, AX;JMP	at;au:;MOVL	R9, R8;MOVQ	R8, 184(SP);MOVQ	(DX)(DI*1), DX;LEAL	-8(R12), SI;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	104(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	132(SP), R9;MOVL	R9, 64(AX);MOVQ	184(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	164(SP), R9;ADDL	$8, R9;MOVL	148(SP), R11;INCL	R11;MOVL	152(SP), CX;MOVL	116(SP), BX;MOVL	172(SP), SI;MOVQ	192(SP), DI;MOVL	124(SP), R8;MOVL	168(SP), R10;av:;MOVQ	(DX)(SI*1), R12;ORQ	(DX)(R10*1), R12;TESTQ	R12, R12;JEQ	ay;MOVL	R11, 148(SP);MOVL	R9, 164(SP);MOVL	64(AX), R12;MOVL	R12, 132(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-8(R12), R13;MOVL	R13, 160(SP);MOVQ	$0, (DX)(R13*1);LEAL	-8(BX), R15;CMPL	BX, $16;MOVL	$0, R8;CMOVLNE	R15, R8;MOVL	R8, 108(SP);MOVL	$1, R15;JMP	ax;aw:;MOVQ	(DX)(SI*1), DX;LEAL	-8(R12), SI;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVL	116(SP), BX;MOVL	172(SP), SI;MOVQ	192(SP), DI;MOVL	108(SP), R8;MOVL	164(SP), R9;MOVL	168(SP), R10;MOVL	148(SP), R11;MOVL	132(SP), R12;MOVL	160(SP), R13;XORL	R15, R15;ax:;MOVQ	(DX)(R13*1), CX;TESTL	R15, R15;JNE	aw;JMP	au;ay:;MOVL	CX, BX;MOVL	R11, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);az:;MOVL	124(SP), R9;MOVL	R9, 64(AX);MOVL	176(SP), R9;MOVQ	(DX)(R9*1), DX;SHRQ	$63, DX;MOVL	180(SP), R9;TESTL	R9, R9;MOVL	128(SP), R10;CMOVLLT	R10, R9;LEAL	(DX)(R9*1), BX;MOVL	$9, CX;XORL	DI, DI;MOVL	DI, SI
MOVL	l1+12(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn25871(SB);MOVLQSX 32(SP), AX
RET
b0:;ADDL	$-32, DI;MOVL	BX, R9;MOVQ	R9, 192(SP);MOVL	DI, R9;MOVQ	(DX)(R9*1), CX;LEAL	-8(R15), SI;MOVQ	R8, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	120(SP), R9;MOVL	R9, 64(AX);MOVQ	192(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	164(SP), BX;ADDL	$8, BX;MOVL	76(SP), R12;INCL	R12
MOVL	l1+12(FP), CX
MOVL	180(SP), SI;MOVL	124(SP), DI;MOVL	176(SP), R8;MOVL	80(SP), R9;MOVL	168(SP), R10;MOVL	172(SP), R11;MOVL	100(SP), R13;b1:;MOVQ	(DX)(R11*1), R15;ORQ	(DX)(R10*1), R15;TESTQ	R15, R15;JEQ	b6;MOVL	64(AX), R15;LEAL	-16(R15), SI;MOVL	SI, 64(AX);LEAL	-8(R15), SI;MOVQ	$0, (DX)(SI*1);CMPL	DI, $32;JEQ	b2;LEAL	-24(DI), R8;MOVL	R8, 140(SP);MOVL	176(SP), R8;JMP	b3;b2:;MOVQ	AX, 216(SP);XORL	AX, AX;MOVL	AX, 140(SP);MOVQ	216(SP), AX;b3:;MOVL	R15, 120(SP);MOVL	SI, 160(SP);MOVL	R12, 76(SP);MOVL	BX, 164(SP);MOVQ	AX, 208(SP);MOVL	$1, AX;MOVL	AX, 136(SP);MOVQ	208(SP), AX;JMP	b5;b4:;MOVQ	(DX)(R11*1), CX;LEAL	-8(R15), SI;MOVQ	R8, BX;MOVL	140(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);MOVL SI, 28(SP);CALL Fn19486(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	164(SP), BX;MOVL	160(SP), SI;MOVL	124(SP), DI;MOVL	176(SP), R8;MOVL	80(SP), R9;MOVL	168(SP), R10;MOVL	172(SP), R11;MOVL	76(SP), R12;MOVL	100(SP), R13;MOVL	120(SP), R15;XORL	CX, CX;MOVL	CX, 136(SP)
MOVL	l1+12(FP), CX
b5:;MOVQ	(DX)(SI*1), R8;MOVL	136(SP), R13;TESTL	R13, R13;JNE	b4;JMP	b0;b6:;MOVL	R9, BX;MOVL	CX, DI;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25491(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);JMP	az;b7:;JMP	b7

TEXT ·Fn28292(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-12(SI), R8;MOVL	R8, 44(SP);MOVL	$0, (DX)(R8*1);LEAL	-4(SI), R9;MOVB	$0, (DX)(R9*1);MOVL	DI, R9;MOVQ	R9, 48(SP);MOVL	CX, (DX)(R9*1);LEAL	60(CX), R10;MOVL	(R10)(DX*1), R10;SHRL	$1, R10;LEAL	-8(SI), R11;MOVL	R11, 40(SP);MOVL	R10, (DX)(R11*1);TESTL	R10, R10;JLE	a2;MOVL	(R9)(DX*1), R10;LEAL	64(R10), R12;LEAL	60(R10), R13;MOVBLZX	(DX)(R13*1), R15;MOVL	(R12)(DX*1), SI;ADDL	$64, R10;BTL	$0, R15;JCS	a0;MOVL	R10, SI;a0:;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $45;JNE	a2;MOVL	$1, (DX)(R8*1);MOVL	(DX)(R13*1), SI;MOVL	(R12)(DX*1), R12;BTL	$0, SI;JCS	a1;MOVL	R10, R12;a1:;MOVL	R12, SI;MOVL	(SI)(DX*1), SI;LEAL	80(CX), R10;MOVL	R10, R10;MOVL	SI, (DX)(R10*1);a2:
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 32(SP);ADDL	$84, CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn28289(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	40(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JGT	a3
MOVL	l1+12(FP), CX
MOVQ	48(SP), R9;JMP	a7;a3:;MOVQ	48(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(DX)(R12*1), R13;MOVL	(R11)(DX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	a4;MOVL	R10, R15;a4:;LEAL	(R15)(DI*4), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;ADDL	$4, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, $278;JEQ	a5
MOVL	l1+12(FP), CX
JMP	a7;a5:;LEAL	1(DI), R13;MOVL	R13, (DX)(SI*1);MOVL	(DX)(R12*1), R12;MOVL	(R11)(DX*1), R11;BTL	$0, R12;JCS	a6;MOVL	R10, R11;a6:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI
MOVL	l1+12(FP), CX
LEAL	88(CX), R10;MOVL	R10, R10;MOVL	DI, (DX)(R10*1);a7:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R10;CMPL	R10, DI;JLE	aa;MOVL	(R9)(DX*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(DX)(R12*1), R13;MOVL	(R11)(DX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	a8;MOVL	R10, R15;a8:;LEAL	(R15)(DI*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, $274;JNE	aa;LEAL	1(DI), R13;MOVL	R13, (DX)(SI*1);MOVL	(DX)(R12*1), R12;MOVL	(R11)(DX*1), R11;BTL	$0, R12;JCS	a9;MOVL	R10, R11;a9:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	92(CX), R10;MOVL	R10, R10;MOVL	DI, (DX)(R10*1);aa:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JLE	ad;MOVL	(R9)(DX*1), R8;LEAL	64(R8), R9;LEAL	60(R8), R10;MOVBLZX	(DX)(R10*1), R11;MOVL	(R9)(DX*1), R12;ADDL	$64, R8;BTL	$0, R11;JCS	ab;MOVL	R8, R12;ab:;LEAL	(R12)(DI*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;ADDL	$4, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $46;JNE	ad;LEAL	1(DI), R11;MOVL	R11, (DX)(SI*1);MOVL	(DX)(R10*1), SI;MOVL	(R9)(DX*1), R9;BTL	$0, SI;JCS	ac;MOVL	R8, R9;ac:;LEAL	(R9)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	96(CX), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ad:;ADDL	$100, CX;MOVL	32(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28166(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	32(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28719(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-16(R8), R9;MOVL	R9, 60(SP);MOVL	R9, 64(AX);LEAL	84(CX), R10;MOVL	(R10)(SI*1), R10;LEAL	80(CX), R11;MOVL	(R11)(SI*1), R11;SHLL	$2, R10;MOVL	$1, CX;JMP	a1;a0:;MOVQ	(DX), SI;MOVL	BX, CX;MOVL	R12, BX;ADJSP $-16;CALL	SI;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	56(SP), R11;ADDL	$4, R11;MOVL	52(SP), R10;ADDL	$-4, R10
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	60(SP), R9;XORL	CX, CX;a1:;TESTL	R10, R10;JEQ	a3;MOVL	R11, 56(SP);MOVL	R10, 52(SP);MOVL	R11, R12;MOVL	(SI)(R12*1), R12;TESTL	CX, CX;JNE	a2;MOVL	R12, 48(SP);LEAL	-4(R8), DX;MOVL	$1, (SI)(DX*1);LEAL	-8(R8), DX;MOVL	$33935983, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	R9, DI;MOVQ	DX, (SI)(DI*1);ADDL	$4, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	60(SP), R9;MOVL	52(SP), R10;MOVL	56(SP), R11;MOVL	48(SP), R12;a2:;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;ADDL	$20, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	a5;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JEQ	a0;JMP	a4;a3:;MOVL	R8, 64(AX)
RET
a4:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn28728(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$5, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$34266542, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$80, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	88(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	60(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33853224, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$84, SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn28960(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	84(CX), R8;MOVBLZX	(DX)(R8*1), R8;LEAL	4(BX), R9;CMPL	R8, $1;JNE	a0;LEAL	-4(SI), DI;MOVL	$12, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33867865, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
LEAL	-4(SI), DI;MOVL	$6, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33861954, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$80, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$20, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a3;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	a2;MOVQ	(DX), SI
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
ADJSP $-16;CALL	SI;ADJSP $16;a1:;MOVL	44(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn290(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29939(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn29059(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$5, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$34266542, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$80, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	88(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a0;MOVL	60(SP), SI;MOVL	$9, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33853224, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a0:;ADDL	$84, SI;MOVL	(DX)(SI*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn29084(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 44(SP);LEAL	-16(R8), R9;MOVL	R9, 48(SP);MOVL	R9, 64(AX);LEAL	80(CX), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a0;MOVL	R10, R11;MOVL	(R11)(SI*1), R11;ADDL	$20, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	a8;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	a7;MOVQ	(DX), SI;MOVL	BX, CX;MOVL	R10, BX;ADJSP $-16;CALL	SI;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	48(SP), R9;a0:;LEAL	84(CX), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	BX, R11;MOVL	(SI)(R11*1), R11;ADDL	$192, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	a6;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R12, SI;JNE	a5;MOVQ	(DX), SI;MOVL	R10, CX;ADJSP $-16;CALL	SI;ADJSP $16
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	44(SP), R8;MOVL	48(SP), R9;a1:;LEAL	88(CX), DX;MOVL	(SI)(DX*1), R10;TESTL	R10, R10;JEQ	a2;MOVL	DX, 52(SP);LEAL	-4(R8), DX;MOVL	$7, (SI)(DX*1);LEAL	-8(R8), DX;MOVL	$33854092, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	R9, DI;MOVQ	DX, (SI)(DI*1);ADDL	$4, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$936, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;MOVL	52(SP), R8;MOVL	(R8)(DX*1), CX;CMPQ	DI, SI;JLS	a4;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	a3;MOVQ	(DX), SI
MOVL	l2+16(FP), DI
ADJSP $-16;CALL	SI;ADJSP $16
MOVQ	m+0(FP), AX
MOVL	44(SP), R8;a2:;MOVL	R8, 64(AX)
RET
a3:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);a5:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29094(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 48(SP);ADDL	$-32, DX;LEAL	80(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26318(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;LEAL	-4(CX), SI;MOVL	SI, 60(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 56(SP);MOVL	$33887347, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$84, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	a0
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26750(SB);JMP	a1;a0:;MOVL	60(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	56(SP), SI;MOVL	$33554530, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	48(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB);a1:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn29194(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);LEAL	8(BX), SI;MOVL	SI, 76(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 80(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 60(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 72(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	BX, (DX)(DI*1);SUBL	SI, CX;MOVL	CX, 68(SP);MOVL	CX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a2;CMPL	AX, $59652324;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a5;a0:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20499(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	80(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	64(SP), R8;LEAL	(R8)(R8*8), R8;LEAL	(AX)(R8*8), R8;MOVL	76(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), BX;MOVL	68(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 96(SP);MOVL	DI, 76(SP);MOVL	BX, 56(SP);MOVQ	CX, AX;MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), CX
MOVQ	96(SP), DX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	76(SP), DI;MOVL	68(SP), R8;a1:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);JMP	a3;a2:
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
MOVQ	88(SP), DX;a3:;MOVL	72(SP), DI;MOVB	$1, (DX)(DI*1);MOVBLZX	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a4;MOVL	52(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), CX
MOVL	l0+8(FP), SI
a4:;MOVL	52(SP), DX;MOVL	DX, 64(CX);MOVL	SI, AX
MOVL AX, r0+16(FP)
RET
a5:;JMP	a5

TEXT ·Fn29356(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	BX, R15;MOVL	(R15)(DX*1), SI;MOVL	R13, DI;SUBL	SI, R13;SARL	$2, R13;CMPL	CX, R13;JLS	a3;MOVL	R10, 88(SP);LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;SUBL	SI, R8;SARL	$2, R8;CMPL	CX, R8;JHI	a0;SUBL	R13, CX;MOVL	CX, BX;SHLL	$2, CX;MOVL	DI, SI;JMP	aa;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 84(SP);MOVL	R12, 100(SP);MOVQ	R15, 112(SP);MOVL	R13, 80(SP);MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	88(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 96(SP);MOVQ	$0, (R10)(R12*1);MOVL	84(SP), CX;MOVL	CX, R13;MOVQ	R13, 104(SP);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	BX, BX;JMP	a2;a1:;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	104(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	88(SP), R11;MOVL	96(SP), R12;MOVQ	104(SP), R13;MOVL	AX, BX;MOVL	76(SP), AX;a2:;LEAL	-4(R11), SI;LEAL	(BX)(AX*4), R8;MOVL	R8, (R10)(SI*1);MOVL	80(SP), SI;LEAL	(BX)(SI*4), R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1)
MOVL	l1+12(FP), R8
SUBL	SI, R8;MOVL	(R10)(R12*1), SI;MOVL	R8, R15;SHLL	$2, R8;MOVL	SI, AX;JMP	a6;a3:;JCC	a4;LEAL	(SI)(CX*4), CX;MOVL	CX, (DX)(R12*1);a4:;MOVL	R10, 64(AX)
RET
a5:;MOVL	SI, BX;MOVL	$0, (R10)(BX*1);ADDL	$-4, R8;ADDL	$4, SI;a6:;TESTL	R8, R8;JNE	a5;MOVL	R9, 92(SP);LEAL	(AX)(R15*4), SI;MOVL	SI, (R10)(R12*1);MOVL	(R9)(R10*1), BX;MOVL	100(SP), SI;MOVL	(R10)(SI*1), DI;MOVQ	112(SP), R8;MOVL	(R10)(R8*1), R15;SUBL	R15, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	a7;MOVQ	R10, 120(SP);MOVL	BX, 72(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	72(SP), BX;MOVL	100(SP), SI;MOVQ	112(SP), R8;MOVL	92(SP), R9;MOVQ	120(SP), R10;a7:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R8*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	104(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	96(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	(SI)(DX*1), SI;MOVL	R9, R10;SUBL	SI, R9;ANDL	$-4, R9;SUBL	R9, R10;MOVL	R10, (DX)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	88(SP), R10;JMP	a4;a9:;MOVL	DI, R8;MOVL	$0, (DX)(R8*1);ADDL	$-4, CX;ADDL	$4, DI;aa:;TESTL	CX, CX;JNE	a9;LEAL	(SI)(BX*4), CX;MOVL	CX, (DX)(R12*1);JMP	a8

TEXT ·Fn29377(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	(DI)(DX*1), DI;MOVQ	DI, R8;SHRQ	$15, DI;TESTL	DI, DI;JNE	a0;LEAL	-4(SI), CX;MOVL	$0, (DX)(CX*1);JMP	a2;a0:;LEAL	8(CX), DI;TESTQ	$62, R8;JNE	a1;LEAL	-4(SI), CX;MOVL	DI, (DX)(CX*1);LEAL	-8(SI), CX;MOVL	$34730932, (DX)(CX*1);JMP	a2;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 36(SP);MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R9;MOVL	DI, (DX)(R9*1);MOVLQSX	R8, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-7(R8), R9;NEGL	R9;LEAL	-4(SI), R10;LEAL	-8(SI), BX;CMPL	R8, $-3;MOVL	$0, SI;CMOVLLS	R9, SI;ADDL	DI, SI;MOVL	SI, (DX)(R10*1);MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46735(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	36(SP), SI;a2:;LEAL	-8(SI), CX;MOVQ	(DX)(CX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX)
RET

TEXT ·Fn29411(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R8)(R9*1), R10;LEAL	8(R10), R10;LEAL	(R8)(R9*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	BX, R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(R12*1), R12;MOVL	R10, R13;MOVL	(R13)(DX*1), R13;LEAL	(R8)(R9*1), R8;LEAL	19(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-16(SI), R9;LEAL	-12(SI), R15;MOVQ	R12, CX;SHRQ	$32, R12;TESTL	R8, R8;CMOVLLT	R13, R10;MOVL	R10, (DX)(R9*1);CMOVLLT	R11, R8;MOVL	R8, (DX)(R15*1);CMPL	R8, R12;JEQ	a0;XORL	CX, CX;JMP	a4;a0:
MOVQ	AX, m+0(FP)
MOVL	SI, 60(SP);LEAL	-24(SI), R8;MOVQ	CX, (DX)(R8*1);LEAL	-8(SI), R8;MOVQ	CX, (DX)(R8*1);LEAL	-16(SI), R8;LEAL	-24(SI), R9;MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	R9, R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 68(SP);MOVL	(DX)(R15*1), DI;MOVL	DI, 64(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a1;MOVL	AX, CX;JMP	a3;a1:;MOVL	64(SP), CX;MOVL	68(SP), DX;CMPL	CX, DX;JNE	a2;XORL	CX, CX;JMP	a3;a2:;MOVL	$1, CX;MOVL	$-1, DX;CMOVLCS	DX, CX;a3:;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;a4:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn29507(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-20, SI;MOVL	SI, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn29504(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	a0;MOVL	64(SP), BX;LEAL	-40(BX), R9;MOVQ	$8624234876, R10;MOVQ	R10, (R8)(R9*1);MOVL	76(SP), R9;MOVL	(R9)(R8*1), CX;LEAL	-16(BX), R9;MOVL	(R9)(R8*1), DI;LEAL	-8(BX), R9;MOVQ	R10, (R8)(R9*1);LEAL	-32(BX), R8;MOVL	R8, 68(SP);LEAL	-40(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX;MOVL	CX, R8;MOVL	(R8)(DX*1), R8;MOVL	64(SP), R9;LEAL	-21(R9), R10;ADDQ	DX, R10;MOVBQSX	(R10), DI;ADDL	$-28, R9;MOVL	(R9)(DX*1), DX;TESTL	DI, DI;MOVL	CX, R9;CMOVLLT	R8, R9;CMOVLLT	DX, DI
MOVL	l3+20(FP), BX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;a0:;MOVL	64(SP), CX;ADDL	$-16, CX;MOVL	(R8)(CX*1), CX;MOVL	CX, 60(SP);MOVL	64(DX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), SI;ADDL	$-4, BX;MOVL	76(SP), DI;MOVL	(R8)(DI*1), DI;MOVL	DI, 76(SP);MOVL	CX, 64(DX);MOVL	72(SP), CX;MOVL	CX, (R8)(SI*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	76(SP), CX;MOVL	60(SP), DX;CMPL	CX, DX;SETNE	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn29542(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-96(DI), R8;MOVL	R8, 64(AX);LEAL	-2(DI), R8;MOVQ	·_consts+56(SB), R9;MOVBLZX	(SI)(R9*1), R10;MOVB	$0, (SI)(R9*1);MOVL	64(AX), R9;LEAL	-3(R9), R11;MOVB	R10B, (SI)(R11*1);LEAL	-2(R9), R11;MOVB	R10B, (SI)(R11*1);LEAL	-1(DI), R11;MOVB	R10B, (SI)(R11*1);MOVL	R8, R8;MOVB	$1, (SI)(R8*1);LEAL	-1(R9), R8;MOVB	R10B, (SI)(R8*1);MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a6;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R9, SI;JNE	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 88(SP);MOVL	R11, 132(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 136(SP);MOVL	88(SP), BX;LEAL	-92(BX), SI;MOVL	SI, 108(SP);MOVQ	·_consts+64(SB), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 84(SP);MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-16, CX;MOVL	CX, 104(SP);MOVL	CX, 64(AX);ADDL	$-72, BX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	88(SP), CX;LEAL	-12(CX), SI;MOVQ	136(SP), DI;MOVL	$0, (DI)(SI*1);LEAL	-20(CX), SI;MOVL	$4294934528, R8;MOVQ	R8, (DI)(SI*1);LEAL	-24(CX), SI;MOVL	84(SP), R8;MOVL	R8, (DI)(SI*1);LEAL	-32(CX), SI;MOVL	SI, 128(SP);MOVQ	$9223372032559808512, R8;MOVQ	R8, (DI)(SI*1);ADDL	$-36, CX;MOVL	$0, (DI)(CX*1)
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	(CX)(DI*1), CX;MOVL	120(SP), SI;ADDL	$-8, SI;MOVQ	CX, (DI)(SI*1);MOVL	104(SP), SI;MOVL	SI, R8;MOVQ	CX, (DI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), DI;LEAL	-8(DI), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	120(SP), R8;MOVL	R8, 64(CX);ADDL	$-8, DI;MOVL	DI, 124(SP);MOVL	(DI)(SI*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31306(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	124(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;XORL	AX, AX;JMP	a3;a0:;MOVL	128(SP), DX;MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	a1;XORL	AX, AX;JMP	a3;a1:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31305(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a2;MOVL	AX, 96(SP);MOVL	64(CX), BX;MOVL	BX, 116(SP);LEAL	-240(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(CX);ADDL	$-228, BX;MOVQ	CX, AX;MOVL	$33808226, CX;MOVL	$199, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-36(BX), SI;MOVL	$6, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$34230675, (DX)(SI*1);LEAL	-76(BX), SI;MOVL	$5, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$33750183, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	$18, (DX)(SI*1);LEAL	-120(BX), SI;MOVL	$34222297, (DX)(SI*1);ADDL	$-168, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31303(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-168(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-160(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-204(BX), SI;MOVL	$41, (DX)(SI*1);LEAL	-208(BX), SI;MOVL	$34275443, (DX)(SI*1);ADDL	$-220, BX;MOVL	BX, 100(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31307(SB);MOVL	116(SP), CX;LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), SI;LEAL	-160(CX), R8;LEAL	-208(CX), R9
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	DX, CX;MOVL	100(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn21814(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;MOVL	R8, 64(DX);MOVL	96(SP), AX;MOVQ	DX, CX;MOVQ	SI, DX;a2:;MOVQ	DX, SI;a3:;MOVL	88(SP), DX;LEAL	-2(DX), BX;MOVBLZX	(SI)(BX*1), BX;CMPL	BX, $1;JNE	a4;MOVL	132(SP), BX;MOVBLZX	(SI)(BX*1), BX;MOVQ	·_consts+56(SB), DI;MOVB	BL, (SI)(DI*1);a4:;MOVL	DX, 64(CX)
MOVL AX, r0+16(FP)
RET
a5:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29561(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	BX, BX;MOVL	(DX)(CX*1), DX;MOVL	(CX)(BX*1), BX;XORL	AX, AX;XORL	SI, SI;JMP	a1;a0:;INCL	AX;a1:;CMPL	AX, DX;JEQ	a4;LEAL	(AX)(BX*1), DI;MOVL	DI, DI;MOVBLZX	(CX)(DI*1), DI;MOVL	DI, R8;ANDL	$223, DI;ADDL	$-65, DI;MOVBLZX	DIB, DI;LEAL	-48(R8), R9;MOVBLZX	R9B, R9;CMPL	DI, $26;SETCS	DIB;MOVBLZX	DIB, DI;CMPL	R8, $95;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, DI;CMPL	R9, $10;SETCS	R9B;MOVBLZX	R9B, R9;ORL	R9, DI;TESTL	DI, DI;JNE	a2;CMPL	R8, $46;SETNE	DIB;MOVBLZX	DIB, DI;ORL	SI, DI;BTL	$0, DI;JCS	a3;CMPL	R8, $46;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	DI, SI;JMP	a0;a2:;XORL	SI, SI;JMP	a0;a3:;XORL	AX, AX
MOVL AX, r0+16(FP)
RET
a4:;XORL	$1, SI;TESTL	DX, DX;SETNE	CL;MOVBLZX	CL, AX;ANDL	SI, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn29606(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a3;LEAL	116(BX), R9;MOVL	(R9)(DX*1), R11;LEAL	7(CX), R12;ANDL	$-8, R12;ADDL	R11, R12;MOVL	R12, (DX)(R9*1);LEAL	60(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R13;MOVL	R13, 72(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-8(R13), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(R13), R9;MOVL	R12, (DX)(R9*1);LEAL	-4(R13), R12;MOVL	R12, 108(SP);MOVL	R12, CX;MOVL	(CX)(DX*1), CX;LEAL	-8(R13), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, CX;JLT	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	R10, 92(SP);MOVL	R11, 88(SP);MOVL	R15, 100(SP);MOVL	R9, 104(SP);MOVLQSX	CX, DX;MOVLQSX	BX, CX;MOVQ	DX, BX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;MOVL	104(SP), R9;MOVL	92(SP), R10;MOVL	88(SP), R11;MOVL	108(SP), R12;MOVL	72(SP), R13;MOVL	100(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a1:;MOVL	R13, 64(AX);TESTL	CX, CX;JEQ	a2;MOVL	R15, 64(AX);MOVL	CX, (DX)(R9*1);LEAL	-8(R8), BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a5;a2:;MOVL	R8, 64(AX);LEAL	(R10)(R11*1), AX
MOVL AX, r0+16(FP)
RET
a3:;MOVL	R9, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R9;MOVL	$34111298, (DX)(R9*1);LEAL	-8(R8), BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;JMP	a5

TEXT ·Fn29824(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 88(SP);LEAL	-32(R12), R13;MOVL	R13, 64(AX);MOVL	SI, R13;MOVQ	(DX)(R13*1), R13;LEAL	-8(R12), R15;MOVQ	R13, (DX)(R15*1);LEAL	-24(R12), R15;MOVQ	R13, (DX)(R15*1);LEAL	8(BX), R13;MOVL	R13, 124(SP);MOVL	$0, (DX)(R13*1);MOVL	BX, R15;MOVQ	R15, 128(SP);MOVQ	$0, (DX)(R15*1);LEAL	-24(R12), SI;LEAL	-20(R12), R8;MOVL	SI, SI;MOVL	(R8)(DX*1), R8;MOVL	R8, 84(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 80(SP);XORL	R9, R9;MOVL	$34412023, R10;JMP	a1;a0:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVL	CX, SI;MOVL	(DX)(SI*1), CX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), CX;ADDL	$4, CX
MOVL	l0+8(FP), BX
MOVL	80(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVL	88(SP), R12;MOVL	124(SP), R13;MOVQ	128(SP), R15;MOVL	R8, R9;MOVL	SI, R10;a1:;CMPL	DI, CX;JEQ	a7;LEAL	11(BX), R11;LEAQ	(DX)(R11*1), R12;MOVBQSX	(R12), DI;MOVL	(DX)(R13*1), R13;TESTL	DI, DI;JGE	a2;ANDL	$2147483647, R13;DECL	R13;JMP	a3;a2:;MOVL	$10, R13;a3:;MOVL	DI, 120(SP);MOVL	CX, 96(SP);LEAL	4(BX), SI;MOVL	(DX)(SI*1), R8;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	R13, R8;SUBL	DI, R13;CMPL	R9, R13;JHI	a6;TESTL	R9, R9;JEQ	a0;MOVL	R11, 116(SP);MOVQ	R12, 144(SP);MOVL	SI, 112(SP);MOVL	DI, 100(SP);MOVL	R9, 104(SP);MOVQ	DX, 136(SP);MOVL	(DX)(R15*1), DX;MOVL	120(SP), SI;TESTL	SI, SI;CMOVLLT	DX, BX;MOVL	BX, 92(SP);ADDL	DI, BX;MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	144(SP), DX;MOVBQSX	(DX), DX;MOVL	100(SP), SI;MOVL	104(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	a4;MOVL	112(SP), DX;MOVQ	136(SP), DI;MOVL	SI, (DI)(DX*1);JMP	a5;a4:;MOVL	SI, DX;ANDL	$127, SI;MOVL	116(SP), DI;MOVQ	136(SP), R8;MOVB	SIB, (R8)(DI*1);MOVL	DX, SI;MOVQ	R8, DI;a5:;MOVL	92(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVQ	DI, DX
MOVL	l0+8(FP), BX
MOVQ	128(SP), R15;JMP	a0;a6:;LEAL	(R9)(DI*1), DX;SUBL	R8, DX;MOVL	R8, CX;MOVL	DI, SI;MOVL	SI, R8;MOVL	R10, R11;MOVL	DX, DI;MOVL	R9, R10;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;JMP	a0;a7:;MOVL	R12, 64(AX)
RET

TEXT ·Fn29834(SB), $48-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;LEAL	-80(R12), R13;MOVL	R13, 64(AX);MOVL	CX, R13;MOVQ	(R13)(DX*1), R13;LEAL	-64(R12), R15;MOVQ	R13, (DX)(R15*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-56(R12), R13;MOVQ	DI, (DX)(R13*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R10, SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(R12), DI;MOVQ	SI, (DX)(DI*1);TESTL	$3, R11;JNE	a0;MOVL	R11, SI;JMP	a1;a0:;MOVL	R11, SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a2;LEAL	1(R11), SI;TESTL	$3, SI;JEQ	a1;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	2(R11), SI;TESTL	$3, SI;JEQ	a1;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	3(R11), SI;TESTL	$3, SI;JEQ	a1;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	4(R11), SI;TESTL	$3, SI;JNE	a4;a1:;LEAL	-5(SI), DI;ADDL	$-4, SI;JMP	a5;a2:;XORL	CX, CX;a3:
MOVQ	AX, m+0(FP)
MOVL	R12, 36(SP);LEAL	-4(R12), SI;MOVL	$7, (DX)(SI*1);LEAL	-12(R12), SI;MOVL	CX, (DX)(SI*1);LEAL	-16(R12), SI;MOVL	R11, (DX)(SI*1);LEAL	-8(R12), SI;LEAL	-64(R12), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(R12), DI;MOVQ	SI, (DX)(DI*1);LEAL	-72(R12), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a4:;SUBL	R11, SI;MOVL	SI, CX;JMP	a3;a5:;ADDL	$4, DI;ADDL	$4, SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	-16843008(R8), R9;NEGL	R9;ORL	R8, R9;ANDL	$-2139062144, R9;CMPL	R9, $-2139062144;JEQ	a5;JMP	a7;a6:;INCL	SI;a7:;INCL	DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a6;MOVL	DI, SI;JMP	a4

TEXT ·Fn29937(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	12(SI), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCC	a2;LEAL	20(SI), DI;MOVL	(DI)(DX*1), DI;BTL	$0, DI;JCC	a0;ADDL	$7, DI;JMP	a1;a0:;LEAL	20(SI), DI;a1:;LEAL	24(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	(R8)(AX*1), R9;SHLL	$2, R8;JMP	ab;a2:;LEAL	4(SI), DI;MOVBLZX	(DI)(DX*1), R8;ADDL	$16, SI;BTL	$0, R8;JCS	a5;TESTL	AX, AX;JNE	a3;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;a3:;MOVL	SI, CX;MOVL	AX, (DX)(CX*1);JMP	a9;a4:;XORL	AX, AX;JMP	a9;a5:;MOVL	SI, 56(SP);MOVL	AX, 60(SP);MOVL	(DI)(DX*1), DX;LEAL	3(DX), SI;TESTL	$1, DX;MOVL	$34717500, BX;CMOVLNE	SI, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a6;MOVL	56(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a8;JMP	a7;a6:;MOVL	56(SP), BX;a7:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	CX, AX;a9:
MOVL AX, r0+16(FP)
RET
aa:;MOVL	R8, 44(SP);MOVL	R9, 52(SP);MOVL	DI, 48(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn29951(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), DI;ADDL	$4, DI;MOVL	44(SP), R8;ADDL	$-4, R8;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;NEGL	CX;LEAL	(CX)(CX*8), CX;LEAL	352(CX), CX;SHRL	$6, CX;ADDL	AX, CX;MOVL	52(SP), R9;ADDL	CX, R9;MOVQ	DX, CX;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ab:;TESTL	R8, R8;JNE	aa;MOVL	R9, AX;JMP	a2

TEXT ·Fn30117(SB), $80-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	$34718236, (DX)(R9*1);LEAL	4(BX), R9;MOVL	CX, (DX)(R9*1);LEAL	4(DI), R9;MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a2
MOVL	CX, l1+12(FP)
MOVL	R9, 68(SP);LEAL	4(BX), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), DX;BTL	$0, DX;JCC	a0;ADDL	$3, DX;JMP	a1;a0:;MOVL	R10, 64(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), R10;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;LEAL	3(R10), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;a2:;LEAL	8(BX), R10;MOVL	$36885016, (DX)(R10*1);LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	16(BX), R11;MOVL	$0, (DX)(R11*1);LEAL	12(BX), R11;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a3;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;a3:;LEAL	8(BX), DX;LEAL	8(DI), SI;MOVL	BX, DI;MOVL	R9, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVL	l0+8(FP), BX
ADDL	$20, BX
MOVL	l2+16(FP), CX
ADDL	$20, CX
MOVQ	m+0(FP), AX
MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn30144(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	12(SI), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCC	a2;LEAL	20(SI), R8;MOVL	(R8)(DX*1), R8;BTL	$0, R8;JCC	a0;ADDL	$7, R8;JMP	a1;a0:;LEAL	20(SI), R8;a1:;LEAL	24(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(AX*1), R10;SHLL	$2, R9;JMP	ab;a2:;LEAL	4(SI), DI;MOVBLZX	(DI)(DX*1), R8;ADDL	$16, SI;BTL	$0, R8;JCS	a5;TESTL	AX, AX;JNE	a3;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;a3:;MOVL	SI, CX;MOVL	AX, (DX)(CX*1);JMP	a9;a4:;XORL	AX, AX;JMP	a9;a5:;MOVL	SI, 92(SP);MOVL	AX, 100(SP);MOVL	(DI)(DX*1), DX;LEAL	3(DX), SI;TESTL	$1, DX;MOVL	$34717500, BX;CMOVLNE	SI, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a6;MOVL	92(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a8;JMP	a7;a6:;MOVL	92(SP), BX;a7:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);a8:;MOVL	CX, AX;a9:
MOVL AX, r0+16(FP)
RET
aa:;LEAL	12(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	84(SP), R8;ADDL	$4, R8;MOVL	80(SP), R9;ADDL	$-4, R9;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	352(DX), DX;SHRL	$6, DX;ADDL	AX, DX;MOVL	88(SP), R10;ADDL	DX, R10;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ab:;TESTL	R9, R9;JEQ	am;MOVL	R9, 80(SP);MOVL	R10, 88(SP);MOVL	R8, 84(SP);MOVL	R8, R11;MOVL	(DX)(R11*1), DI;LEAL	8(DI), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	ac;XORL	AX, AX;JMP	aa;ac:;MOVL	DI, 108(SP);MOVL	R11, 104(SP);BTL	$0, R11;JCS	ad;XORL	AX, AX;JMP	ae;ad:;LEAL	16(DI), BX;LEAL	68(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31389(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	108(SP), DI;MOVL	84(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R10;MOVL	104(SP), R11;MOVQ	SI, DX
MOVL	l0+8(FP), SI
ae:;BTL	$1, R11;JCC	af;MOVL	AX, 76(SP);LEAL	32(DI), BX;LEAL	72(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31389(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;ADDL	DI, AX;MOVQ	DX, CX;MOVL	108(SP), DI;MOVL	84(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R10;MOVL	104(SP), R11;MOVQ	SI, DX
MOVL	l0+8(FP), SI
af:;BTL	$2, R11;JCC	ak;LEAL	52(DI), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ak;LEAL	48(DI), R13;MOVL	(DX)(R13*1), R13;BTL	$0, R13;JCC	ag;ADDL	$7, R13;JMP	ah;ag:;LEAL	48(DI), R13;ah:;LEAL	(AX)(R12*1), R15;SHLL	$2, R12;JMP	aj;ai:;MOVL	R12, 64(SP);MOVL	R15, 72(SP);MOVL	R13, 68(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	72(SP), SI;LEAL	(SI)(AX*1), R15;MOVL	68(SP), R13;ADDL	$4, R13;MOVL	64(SP), R12;ADDL	$-4, R12
MOVL	l0+8(FP), SI
MOVL	108(SP), DI;MOVL	84(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R10;MOVL	104(SP), R11;aj:;TESTL	R12, R12;JNE	ai;MOVL	R15, AX;ak:;BTL	$3, R11;JCC	al;MOVL	AX, 96(SP);LEAL	60(DI), SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;LEAL	(SI)(AX*1), AX;LEAL	1(AX), AX
MOVL	l0+8(FP), SI
MOVL	108(SP), DI;MOVL	84(SP), R8;MOVL	80(SP), R9;MOVL	88(SP), R10;MOVL	104(SP), R11;al:;BTL	$4, R11;JCC	aa;MOVL	AX, 60(SP);LEAL	64(DI), SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;LEAL	(CX)(AX*1), AX;LEAL	1(AX), AX
MOVQ	m+0(FP), CX
MOVL	108(SP), DI;JMP	aa;am:;MOVL	R10, AX;JMP	a2

TEXT ·Fn30160(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 64(SP);MOVL	AX, DI;MOVL	$34718812, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 60(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 76(SP);MOVL	64(DX), CX;MOVL	CX, 72(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	72(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	76(SP), R9;MOVL	AX, R10;MOVL	64(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$1, R8;JCC	ab;ADDL	$20, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 68(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;aa:;MOVL	AX, BX
MOVL	l0+8(FP), CX
MOVL	68(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn30076(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, CX;MOVL	64(SP), AX;JMP	ac;ab:;XORL	CX, CX;ac:;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn30258(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-112(SI), R8;MOVL	R8, 60(SP);MOVL	R8, 64(AX);MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-64(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-104(SI), R9;TESTL	DI, DI;JNE	a0;MOVL	R9, R10;MOVQ	$0, (DX)(R10*1);JMP	a1;a0:;MOVL	R9, 56(SP);MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;MOVL	56(SP), R9;a1:;LEAL	-20(SI), BX;MOVL	BX, 52(SP);LEAL	-64(SI), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-16(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	-9(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(SI), R11;ADDL	$-8, SI;MOVL	60(SP), CX;MOVL	CX, R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	52(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R12*1)
MOVL	l0+8(FP), BX
MOVL	$34721756, DI;MOVL	$37, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn30329(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVBLZX	(SI)(DX*1), SI;BTL	$0, SI;JCC	aa;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	64(AX), CX;LEAL	-16(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	8(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $2;JNE	a0;MOVL	$20, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ac;a0:;LEAL	8(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $4;JLS	a1;MOVL	$1, R9;JMP	a3;a1:;CMPL	R8, $1;JEQ	a2;XORL	R9, R9;JMP	a3;a2:;LEAL	16(SI), R9;MOVL	(R9)(DX*1), R9;ADDL	$8, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $4;SETHI	R9B;MOVBLZX	R9B, R9;a3:
MOVQ	AX, m+0(FP)
MOVL	CX, 64(SP);MOVL	DI, 68(SP);TESTL	R9, R9;JNE	a5;CMPL	R8, $3;JNE	ac;LEAL	-4(CX), R8;MOVL	R8, 56(SP);MOVL	R8, R9;ADDL	$36, (DX)(R9*1);LEAL	10(SI), R9;MOVBLZX	(R9)(DX*1), R9;LEAL	11(SI), R10;LEAL	9(SI), R11;MOVBLZX	(R11)(DX*1), R11;MOVL	R9, R12;SHLL	$2, R9;LEAL	(SI)(R12*4), SI;LEAL	12(SI), SI;MOVBLZX	(R10)(DX*1), R10;TESTL	R11, R11;JEQ	a4;SHLL	$2, R10;SUBL	R9, R10;JMP	ag;a4:;SHLL	$2, R10;SUBL	R9, R10;JMP	ae;a5:;LEAL	-4(CX), R9;CMPL	R8, $1;JNE	a6;MOVL	R9, R10;ADDL	$20, (DX)(R10*1);LEAL	16(SI), R10;MOVL	(R10)(DX*1), SI;LEAL	8(SI), R10;MOVBLZX	(R10)(DX*1), R8;a6:;CMPL	R8, $6;JCC	a7;MOVL	SI, BX;MOVL	(BX)(DX*1), BX;ADDL	$24, BX;JMP	a8;a7:;MOVL	R9, 60(SP);LEAL	8(SI), CX;MOVBLZX	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22539(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), DI;MOVL	60(SP), R9;MOVL	AX, BX;MOVQ	CX, AX;MOVL	64(SP), CX;a8:;MOVL	R9, SI;ADDL	BX, (DX)(SI*1);JMP	ac;a9:;MOVL	$16, AX;JMP	ab;aa:;MOVL	$16, AX;ab:
MOVL AX, r0+16(FP)
RET
ac:;MOVL	(DX)(DI*1), DX;MOVL	CX, 64(AX);LEAL	16(DX), AX;JMP	ab;ad:;MOVL	R10, 44(SP);MOVL	SI, 40(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R10;ADDL	$-4, R10;MOVL	40(SP), SI;ADDL	$4, SI;MOVL	64(SP), CX;MOVL	68(SP), DI;MOVL	56(SP), R8;ae:;TESTL	R10, R10;JNE	ad;JMP	ac;af:;MOVL	R10, 52(SP);MOVL	SI, 48(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn30292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R10;ADDL	$-4, R10;MOVL	48(SP), SI;ADDL	$4, SI;MOVL	64(SP), CX;MOVL	68(SP), DI;MOVL	56(SP), R8;ag:;TESTL	R10, R10;JNE	af;JMP	ac

TEXT ·Fn30535(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVQ	CX, 104(SP);MOVL	64(AX), DX;MOVL	DX, 72(SP);ADDL	$-16, DX;MOVL	DX, 88(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 92(SP);MOVL	(DX)(CX*1), AX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 80(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
CMPL	AX, CX;JCC	a3;MOVL	AX, 84(SP)
MOVL	l0+8(FP), CX
ADDL	$8, CX;MOVQ	104(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	80(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l1+12(FP), CX
CMPL	AX, CX;JCS	a0;MOVL	84(SP), AX;SUBL	AX, CX;LEAL	(CX)(CX*2), AX;MOVQ	104(SP), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	AX, SI;SHLL	$2, AX;MOVL	BX, DI;JMP	a8;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	$178956970, DI;MOVL	$12, SI;MOVL	$357913941, R8;MOVL	$357913942, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	72(SP), R11;LEAL	-8(R11), R12;MOVQ	$0, (R10)(R12*1);MOVL	88(SP), CX;MOVL	CX, R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	BX, BX;JMP	a2;a1:;MOVL	AX, 76(SP);MOVL	R12, 92(SP);MOVQ	R13, 96(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	96(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	88(SP), CX
MOVQ	m+0(FP), DX
MOVL	72(SP), R11;MOVL	92(SP), R12;MOVL	AX, BX;MOVL	76(SP), AX;a2:;LEAL	-4(R11), R8;LEAL	(AX)(AX*2), R9;LEAL	(BX)(R9*4), R9;MOVL	R9, (R10)(R8*1);MOVL	84(SP), R8;LEAL	(R8)(R8*2), R9;LEAL	(BX)(R9*4), R9;MOVL	R9, (R10)(R12*1);LEAL	-12(R11), R13;MOVL	R9, (R10)(R13*1)
MOVL	l1+12(FP), R9
SUBL	R8, R9;LEAL	(R9)(R9*2), R8;MOVL	(R10)(R12*1), R9;MOVL	R8, R13;SHLL	$2, R8;MOVL	R9, AX;JMP	a6;a3:;JLS	a4;LEAL	(CX)(CX*2), AX;MOVL	80(SP), CX;LEAL	(CX)(AX*4), AX;MOVL	92(SP), CX;MOVQ	104(SP), DX;MOVL	AX, (DX)(CX*1);a4:;MOVL	72(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;LEAL	8(R9), R15;MOVL	$0, (R10)(R15*1);MOVL	R9, R15;MOVQ	$0, (R10)(R15*1);ADDL	$-12, R8;ADDL	$12, R9;a6:;TESTL	R8, R8;JNE	a5;LEAL	(AX)(R13*4), R8;MOVL	R8, (R10)(R12*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	$12, DI;MOVL	$-12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46717(SB);JMP	a4;a7:;LEAL	8(BX), R8;MOVL	$0, (CX)(R8*1);MOVL	BX, R8;MOVQ	$0, (CX)(R8*1);ADDL	$-12, AX;ADDL	$12, BX;a8:;TESTL	AX, AX;JNE	a7;LEAL	(DI)(SI*4), AX;MOVL	AX, (CX)(DX*1);JMP	a4

TEXT ·Fn30640(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+72(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	$34722972, (DX)(SI*1);LEAL	24(AX), SI;LEAL	56(AX), DI;MOVL	$0, (DX)(DI*1);LEAL	40(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	32(AX), DI;MOVB	$0, (DX)(DI*1);LEAL	28(AX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	$34721504, (DX)(SI*1);LEAL	72(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	64(AX), SI;MOVL	$0, (DX)(SI*1);MOVB	$1, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVQ	·_consts+88(SB), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCC	a0;MOVQ	·_consts+96(SB), DI;MOVL	(DX)(DI*1), DI;JMP	a1;a0:;MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+96(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+88(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	44(SP), SI;MOVL	AX, DI;a1:;MOVL	DI, 48(SP);LEAL	12(DI), BX;ADDL	$-4, SI;MOVL	BX, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;LEAL	-8(DX), SI;MOVL	52(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$9734, (CX)(SI*1);LEAL	-12(DX), CX;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210(SB);MOVL	44(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	44(SP), SI;MOVL	SI, 64(CX);MOVQ	·_consts+72(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+80(SB), CX;MOVL	52(SP), AX;MOVL	AX, (DX)(CX*1)
MOVL AX, r0+8(FP)
RET
a2:;MOVQ	·_consts+80(SB), DX;MOVL	(CX)(DX*1), AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn30780(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-16, CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX);MOVL	$34727488, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), BX
LEAL	4(BX), SI;MOVL	SI, 124(SP);MOVL	(SI)(DX*1), DI;LEAL	11(BX), R8;MOVL	R8, 120(SP);LEAQ	(R8)(DX*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;CMPL	AX, R9;JNE	a2;CMPL	AX, $-1;JEQ	a1;MOVL	AX, 72(SP);MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	R10, R10;MOVL	BX, SI;CMOVLLT	DX, SI;CMPL	R9, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R9;MOVL	R9, 64(SP);CMPL	AX, R9;MOVL	R9, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$34727488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	72(SP), DX;MOVL	64(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;a0:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVQ	SI, CX
MOVL	l2+16(FP), BX
MOVL	124(SP), SI;MOVL	120(SP), R8;JMP	a3;a1:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	ar;a2:;MOVL	$1, AX;a3:;TESTL	AX, AX;JEQ	a8;MOVQ	CX, AX;MOVL	$34727520, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	120(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, R8;CMPL	AX, R8;JNE	a6;CMPL	AX, $-1;JNE	a4;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	aq;a4:;MOVL	AX, 68(SP)
MOVL	l2+16(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;CMOVLLT	DX, BX;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 60(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	$34727520, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a5;MOVL	68(SP), DX;MOVL	60(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;a5:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;JMP	a7;a6:;MOVQ	CX, SI;MOVL	$1, AX;a7:;TESTL	AX, AX;JEQ	a9;MOVQ	SI, DX;XORL	CX, CX;JMP	ag;a8:;MOVQ	CX, SI;a9:
MOVL	l0+8(FP), R8
ADDL	$4, R8;MOVL	(R8)(DX*1), R9;MOVL	(R9)(DX*1), R9;ADDL	$8, R9;MOVL	(R9)(DX*1), BX;TESTL	BX, BX;JEQ	aa;MOVL	R8, 124(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, SI;MOVL	124(SP), R8;aa:
MOVL	l3+20(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	11(R9), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	92(SP), R12;LEAL	-4(R12), R13;MOVL	R9, R15;ADDL	$-8, R12;MOVQ	SI, AX;MOVL	76(SP), SI;MOVL	SI, SI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R13*1);MOVL	(DX)(R15*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	(DX)(R8*1), BX;MOVL	BX, 80(SP);MOVQ	(DX)(R12*1), R8;MOVQ	R8, 128(SP);MOVQ	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 88(SP);LEAL	-96(CX), SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);LEAL	-16(CX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-72(CX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-72, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn29556(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), BX;LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);MOVL	AX, R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	af;MOVL	80(SP), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$32, DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	af;MOVL	R8, 124(SP);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn30816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;LEAL	-20(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	80(SP), BX;LEAL	108(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, AX;JEQ	ae;MOVL	DI, 120(SP);MOVL	R8, 116(SP);ADDL	$120, BX;MOVL	BX, 108(SP);LEAL	-20(SI), DX;MOVL	DX, 104(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ab
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;JMP	ae;ab:;MOVL	80(SP), BX;ADDL	$136, BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	(DI)(SI*1), R8;MOVBLZX	(R8)(SI*1), R8;CMPL	R8, $2;MOVL	$0, R9;CMOVLEQ	AX, R9;TESTL	R9, R9;JEQ	ac;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	88(SP), SI;JMP	ae;ac:;ADDL	$-9, R8;MOVBLZX	R8B, R8;CMPL	R8, $1;JHI	ap;MOVL	88(SP), CX;LEAL	-32(CX), DI;MOVQ	128(SP), R8;MOVQ	R8, (SI)(DI*1);MOVL	116(SP), DI;MOVL	(DI)(SI*1), BX;LEAL	-80(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29552(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	88(SP), BX;ADDL	$-60, BX;MOVL	BX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;ad:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;ae:;MOVL	124(SP), BX;MOVL	(DX)(BX*1), AX;MOVL	SI, BX;MOVQ	DX, SI;MOVQ	CX, DX;af:;MOVL	BX, 64(DX);MOVL	AX, CX;MOVBLZX	(SI)(CX*1), CX;CMPL	CX, $1;MOVL	$0, CX;CMOVLEQ	AX, CX;ag:;MOVL	92(SP), BX;MOVL	BX, 64(DX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
ah:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	88(SP), CX;LEAL	-56(CX), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ak;MOVL	DI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	ah;LEAL	-88(CX), SI;MOVQ	128(SP), DI;MOVQ	DI, (DX)(SI*1);LEAL	-40(CX), SI;MOVQ	DI, (DX)(SI*1);ADDL	$-88, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29552(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aj
MOVQ	m+0(FP), AX
JMP	ah;aj:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;JMP	ae;ak:;MOVL	SI, 116(SP);MOVL	112(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21322(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	116(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ao;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;TESTL	BX, BX;JEQ	al;MOVL	84(SP), CX;MOVL	CX, SI;MOVQ	128(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	88(SP), SI;ADDL	$-48, SI;MOVQ	DI, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29552(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
JMP	al;an:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;JMP	ae;ao:;MOVQ	DX, SI;MOVQ	AX, DX;ap:;MOVL	120(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	80(SP), R8;ADDL	$184, R8;MOVL	DI, (SI)(R8*1);MOVL	88(SP), BX;ADDL	$-60, BX;MOVQ	DX, AX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);MOVL	80(SP), BX;ADDL	$188, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), BX;MOVL	$34716024, AX;JMP	af;aq:;JMP	aq;ar:;JMP	ar

TEXT ·Fn30919(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	CX, SI;MOVQ	SI, 96(SP);MOVL	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	DI, 88(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30918(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
MOVL	SI, SI;MOVQ	SI, 80(SP);MOVL	(SI)(DX*1), BX;MOVQ	96(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30918(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	44(SP), DI;TESTL	DI, DI;JNE	a2;TESTL	AX, AX;JNE	a0;MOVQ	88(SP), DI;MOVQ	80(SP), R8;JMP	a5;a0:;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVQ	80(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(DI*1);MOVL	R8, (SI)(R9*1);MOVL	(SI)(DI*1), BX;MOVQ	88(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30918(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1;MOVQ	88(SP), DI;MOVQ	80(SP), R8;JMP	a5;a1:;MOVQ	88(SP), CX;MOVL	(SI)(CX*1), DI;MOVQ	96(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(CX*1);MOVL	DI, (SI)(R8*1);MOVQ	CX, DI;MOVQ	80(SP), R8;JMP	a5;a2:;MOVQ	88(SP), DI;MOVL	(SI)(DI*1), CX;TESTL	AX, AX;JEQ	a3;MOVQ	80(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);JMP	a5;a3:;MOVQ	96(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);MOVL	CX, (SI)(R8*1);MOVQ	80(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30918(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	88(SP), DI;MOVQ	80(SP), R8;JMP	a5;a4:;MOVQ	96(SP), CX;MOVL	(SI)(CX*1), DI;MOVQ	80(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(CX*1);MOVL	DI, (SI)(R8*1);MOVQ	88(SP), DI;a5:
MOVL	l3+20(FP), CX
MOVL	CX, CX;MOVL	(CX)(SI*1), BX;MOVL	(SI)(R8*1), R9;LEAL	1(R9), R10;MOVBLZX	(R10)(SI*1), R10;LEAL	1(BX), R11;MOVBLZX	(R11)(SI*1), R11;ANDL	$8, R10;BTL	$3, R11;JCC	a7;TESTL	R10, R10;JEQ	a6;LEAL	4(BX), R10;MOVL	(SI)(R10*1), R10;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R10;SETGT	R9B;MOVBLZX	R9B, R9;JMP	a9;a6:;XORL	R9, R9;JMP	a9;a7:;TESTL	R10, R10;JEQ	a8;MOVL	$1, R9;JMP	a9;a8:;MOVQ	CX, 72(SP);MOVL	R9, 56(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	68(SP), DX;CMPL	AX, DX;SETGT	DL;MOVBLZX	DL, R9;MOVQ	72(SP), CX
MOVQ	m+0(FP), DX
MOVQ	88(SP), DI;MOVQ	80(SP), R8;a9:;TESTL	R9, R9;JEQ	ai;MOVL	(SI)(R8*1), R9;MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	R9, (SI)(CX*1);MOVL	(SI)(R8*1), BX;MOVQ	96(SP), CX;MOVL	(SI)(CX*1), R9;LEAL	1(R9), R10;MOVBLZX	(SI)(R10*1), R10;LEAL	1(BX), R11;MOVBLZX	(SI)(R11*1), R11;ANDL	$8, R10;BTL	$3, R11;JCC	ab;TESTL	R10, R10;JEQ	aa;LEAL	4(BX), R10;MOVL	(SI)(R10*1), R10;ADDL	$4, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R10;SETGT	R9B;MOVBLZX	R9B, R9;JMP	ad;aa:;XORL	R9, R9;JMP	ad;ab:;TESTL	R10, R10;JEQ	ac;MOVL	$1, R9;JMP	ad;ac:;MOVL	R9, 52(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(SP), DX;CMPL	AX, DX;SETGT	DL;MOVBLZX	DL, R9;MOVQ	96(SP), CX
MOVQ	m+0(FP), DX
MOVQ	88(SP), DI;MOVQ	80(SP), R8;ad:;TESTL	R9, R9;JEQ	ai;MOVL	(SI)(CX*1), R9;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(CX*1);MOVL	R9, (SI)(R8*1);MOVL	(SI)(CX*1), BX;MOVL	(SI)(DI*1), R8;LEAL	1(R8), R9;MOVBLZX	(SI)(R9*1), R9;LEAL	1(BX), R10;MOVBLZX	(SI)(R10*1), R10;ANDL	$8, R9;BTL	$3, R10;JCC	af;TESTL	R9, R9;JEQ	ae;LEAL	4(BX), AX;MOVL	(SI)(AX*1), AX;LEAL	4(R8), DX;MOVL	(SI)(DX*1), DX;CMPL	DX, AX;SETGT	AL;MOVBLZX	AL, AX;JMP	ah;ae:;XORL	AX, AX;JMP	ah;af:;TESTL	R9, R9;JEQ	ag;MOVL	$1, AX;JMP	ah;ag:;MOVL	R8, 48(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), CX;CMPL	AX, CX;SETGT	CL;MOVBLZX	CL, AX;MOVQ	96(SP), CX;MOVQ	88(SP), DI;ah:;TESTL	AX, AX;JEQ	ai;MOVL	(SI)(DI*1), AX;MOVL	(SI)(CX*1), DX;MOVL	DX, (SI)(DI*1);MOVL	AX, (SI)(CX*1);ai:
RET

TEXT ·Fn30995(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	(R8)(DX*1), R11;TESTL	R10, R10;JEQ	a0;MOVL	R10, BX;JMP	aa;a0:;MOVL	$-1, BX;a1:;CMPL	BX, $-1;JEQ	a7;LEAL	1(BX), R12;CMPL	R10, R12;JEQ	a6
MOVQ	AX, m+0(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 72(SP);TESTL	CX, CX;JEQ	a3
MOVL	CX, l1+12(FP)
MOVQ	R8, 80(SP);MOVL	R9, 76(SP);MOVL	BX, 48(SP);MOVL	R12, 60(SP);CMPL	R10, R12;MOVL	R12, DI;CMOVLCS	R10, DI;LEAL	-20(SI), R8;MOVL	R8, R8;MOVL	R11, (DX)(R8*1);LEAL	-12(SI), BX;MOVL	BX, 56(SP);ADDL	$-16, SI;MOVL	DI, (DX)(SI*1);MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	11(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a2;MOVL	CX, 68(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), CX
MOVL	l1+12(FP), BX
a2:;MOVL	72(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	BX, DI;DECL	SI;MOVL	56(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), BX;MOVL	72(SP), SI
MOVL	l2+16(FP), DI
MOVQ	80(SP), R8;MOVL	76(SP), R9;MOVL	60(SP), R12;a3:;MOVL	(DX)(R9*1), R9;CMPL	R9, R12;JCC	a4;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	a9;a4:;LEAL	-20(SI), R10;MOVL	(DX)(R8*1), R8;MOVL	R10, R10;LEAL	(BX)(R8*1), R8;LEAL	1(R8), R8;MOVL	R8, (DX)(R10*1);SUBL	BX, R9;LEAL	-1(R9), R8;LEAL	-12(SI), BX;MOVL	BX, 52(SP);ADDL	$-16, SI;LEAL	11(DI), R9;MOVL	R9, 76(SP);CMPL	R8, $-1;MOVL	$-1, DI;CMOVLCS	R8, DI;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R10*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	76(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	a5;MOVL	CX, 64(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1)
MOVL	l2+16(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;a5:;MOVL	72(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	R8, DI;DECL	SI;MOVL	52(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), SI;MOVL	$1, CX;JMP	a8;a6:;XORL	CX, CX;JMP	a8;a7:;XORL	CX, CX;a8:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a9:;JMP	a9;aa:;TESTL	R10, R10;JEQ	ab;LEAL	(R10)(R11*1), R12;LEAL	-1(R12), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;DECL	R10;CMPL	R12, $47;JNE	aa;MOVL	R10, R12;MOVL	BX, R10;MOVL	R12, BX;JMP	a1;ab:;MOVL	BX, R10;JMP	a0

TEXT ·Fn31063(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);JMP	a1;a0:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	88(SP), DX;MOVL	76(SP), BX;MOVQ	SI, R8;a1:;CMPL	CX, BX;JLS	ae;MOVL	BX, SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;LEAL	-8(DX), R9;TESTL	SI, SI;JGE	a2;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	1(BX), R12;MOVBLZX	SIB, SI;MOVL	$7, BX;JMP	ah;a2:;MOVL	R9, R9;MOVL	SI, SI;MOVBLZX	SIB, SI;MOVQ	SI, (R8)(R9*1);LEAL	1(BX), SI;a3:;TESTL	SI, SI;JEQ	af;MOVL	SI, 76(SP);ADDL	$-8, DX;MOVL	(R8)(DX*1), BX;MOVL	BX, 64(SP);LEAL	8(DI), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	4(R8), R9;MOVL	R8, R10;MOVL	(R10)(SI*1), R10;ANDL	$1, R10;MOVL	(R9)(SI*1), BX;TESTL	R10, R10;JEQ	a4;LEAL	8(R8), R11;MOVL	(R11)(SI*1), R11;MOVL	R11, R12;MOVL	(R12)(SI*1), R12;JMP	a5;a4:;XORL	R12, R12;MOVL	R8, R11;a5:;CMPL	R12, BX;JEQ	a6;MOVL	BX, AX;JMP	a7;a6:;MOVL	R8, 80(SP);MOVL	R9, 92(SP);MOVL	BX, 72(SP);MOVL	R10, 56(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, CX;MOVL	80(SP), BX;MOVL	72(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), DX;ADDL	$8, DX;MOVL	92(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	(DX)(SI*1), R11;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVL	DI, R9
MOVL	l2+16(FP), DI
a7:;LEAL	1(AX), R8;MOVL	R8, (SI)(R9*1);LEAL	(R11)(BX*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	64(SP), R9;MOVL	R9, (SI)(R8*1);JMP	a0;a8:
MOVL	l2+16(FP), R8
LEAL	12(R8), R9;MOVL	R8, R10;MOVL	(R10)(SI*1), R10;LEAL	4(R10), R11;MOVL	(R11)(SI*1), R11;MOVL	(R9)(SI*1), R9;BTL	$0, R11;JCC	a9;LEAL	3(R11), SI;JMP	ad;a9:;ADDL	$4, R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;BTL	$0, R11;JCC	aa;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R11;aa:;MOVL	R9, 84(SP);MOVQ	R10, 104(SP);MOVL	R11, 68(SP);TESTL	R11, R11;JNE	ab;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ac;ab:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9989, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;ac:;LEAL	8(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, SI;ORL	$1, AX;MOVQ	104(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	68(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$4, SI;MOVQ	CX, DX;MOVL	84(SP), R9;ad:;MOVL	SI, 60(SP);SHLL	$3, R9;MOVL	R9, BX;MOVL	64(SP), DI;MOVLQSX	DI, DI;MOVQ	DI, 96(SP);MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn31335(SB)
MOVQ	m+0(FP), AX
MOVQ	96(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn31335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l2+16(FP), DI
JMP	a0;ae:;MOVL	DX, 64(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
af:;XORL	BX, BX;JMP	ae;ag:;LEAQ	7(CX), BX
MOVL	l1+12(FP), CX
ah:;CMPQ	BX, $70;JEQ	ai;MOVL	R12, R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;MOVL	R13, R15;MOVBLZX	R15B, R15;DECQ	R15;MOVQ	BX, CX;SHLQ	CX, R15;ADDQ	R15, SI;INCL	R12;TESTL	R13, R13;JLT	ag
MOVL	l1+12(FP), CX
JMP	aj;ai:;XORL	SI, SI;XORL	R12, R12;aj:;LEAL	-8(R10), R13;MOVQ	SI, (R8)(R13*1);MOVL	R11, R11;MOVL	R12, (R8)(R11*1);MOVL	R9, R9;MOVQ	SI, (R8)(R9*1);MOVL	(R8)(R11*1), SI;MOVL	R10, 64(AX);JMP	a3

TEXT ·Fn31270(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-16(DX), SI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);JMP	a1;a0:;MOVL	SI, BX;a1:;CMPL	CX, BX;JLS	aj;MOVL	BX, SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;LEAL	-8(DX), R9;TESTL	SI, SI;JLT	a2;MOVL	R9, R9;MOVL	SI, SI;MOVBLZX	SIB, SI;MOVQ	SI, (R8)(R9*1);LEAL	1(BX), SI;JMP	a7;a2:;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	1(BX), R12;MOVBLZX	SIB, SI;MOVL	$7, BX;JMP	a4;a3:;LEAQ	7(CX), BX
MOVL	l1+12(FP), CX
a4:;CMPQ	BX, $70;JEQ	a5;MOVL	R12, R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;MOVL	R13, R15;MOVBLZX	R15B, R15;DECQ	R15;MOVQ	BX, CX;SHLQ	CX, R15;ADDQ	R15, SI;INCL	R12;TESTL	R13, R13;JLT	a3
MOVL	l1+12(FP), CX
JMP	a6;a5:;XORL	SI, SI;XORL	R12, R12;a6:;LEAL	-8(R10), R13;MOVQ	SI, (R8)(R13*1);MOVL	R11, R11;MOVL	R12, (R8)(R11*1);MOVL	R9, R9;MOVQ	SI, (R8)(R9*1);MOVL	(R8)(R11*1), SI;MOVL	R10, 64(AX);a7:;TESTL	SI, SI;JEQ	ak;MOVL	SI, 76(SP);LEAL	-8(DX), R9;MOVL	(R8)(R9*1), R9;MOVL	DI, R10;MOVQ	(R8)(R10*1), R10;MOVQ	R10, R11;SHRQ	$32, R10;CMPL	R11, R9;SETLE	R11B;MOVBLZX	R11B, R11;CMPL	R9, R10;SETLE	R10B;MOVBLZX	R10B, R10;TESTL	R11, R10;JEQ	ac;LEAL	20(DI), R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 80(SP);LEAL	24(DI), R11;LEAL	4(R10), R12;MOVL	R10, R13;MOVL	(R8)(R13*1), R13;ANDL	$1, R13;MOVL	(R8)(R11*1), R11;MOVL	(R8)(R12*1), BX;TESTL	R13, R13;JEQ	a8;LEAL	8(R10), R15;MOVL	(R8)(R15*1), R15;MOVL	R15, R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 92(SP);MOVL	R15, R10;MOVL	80(SP), R15;JMP	a9;a8:;MOVL	R10, R15;XORL	R10, R10;MOVL	R10, 92(SP);MOVL	R15, R10;a9:;MOVL	R11, 84(SP);MOVL	92(SP), R11;CMPL	R11, BX;JEQ	aa;MOVL	BX, R11;JMP	ab;aa:;MOVL	R9, 68(SP);MOVL	R12, 100(SP);MOVL	BX, 72(SP);MOVL	R13, 96(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	80(SP), BX;MOVL	84(SP), CX;MOVL	72(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	80(SP), DX;ADDL	$8, DX;MOVL	100(SP), SI;MOVL	(SI)(R8*1), BX;MOVL	(R8)(DX*1), R10
MOVL	l1+12(FP), CX
MOVL	88(SP), DX
MOVL	l2+16(FP), DI
MOVL	68(SP), R9;MOVL	72(SP), R11;MOVL	SI, R12;MOVL	76(SP), SI;ab:;INCL	R11;MOVL	R11, (R8)(R12*1);LEAL	(R10)(BX*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	R9, (R8)(R10*1);JMP	a0;ac:;LEAL	8(DI), R10;MOVL	(R8)(R10*1), BX;LEAL	12(DI), R10;MOVL	(R8)(R10*1), R10;LEAL	16(DI), R11;MOVWLZX	(R8)(R11*1), R11;LEAL	4(BX), R12;MOVL	(R8)(R12*1), R12;ADDL	$28, R10;MOVL	(R8)(R10*1), R10;ADDL	$24, R10;MOVBLZX	(R8)(R10*1), R8;MOVBQSX	R11B, R10;ADDL	R11, R10;SHRL	$4, R10;MOVL	R10, 100(SP);ADDL	$4, BX;MOVL	R12, R11;ANDL	$1, R12;MOVLQSX	R9, R9;MOVQ	R9, 104(SP);CMPL	R8, $1;JNE	af;TESTL	R12, R12;JEQ	ad;LEAL	3(R11), R8;JMP	ae;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31051(SB);MOVLQSX 16(SP), AX;MOVQ	104(SP), R9;MOVL	100(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
ae:;MOVL	R10, BX;MOVQ	R9, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn31334(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ai;af:;TESTL	R12, R12;JEQ	ag;LEAL	3(R11), R8;JMP	ah;ag:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVQ	104(SP), R9;MOVL	100(SP), R10;MOVL	AX, R8
MOVQ	m+0(FP), AX
ah:;MOVL	R8, BX;MOVL	R10, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31370(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:
MOVL	l1+12(FP), CX
MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVQ	DX, R8;MOVL	88(SP), DX;JMP	a0;aj:;MOVL	DX, 64(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
ak:;XORL	BX, BX;JMP	aj

TEXT ·Fn31321(SB), $160-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 76(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVQ	·_consts+88(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a0;MOVQ	·_consts+96(SB), R10;MOVL	(DX)(R10*1), R10;JMP	a1;a0:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+96(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+88(SB), SI;MOVB	$1, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
a1:;MOVL	R10, 100(SP);LEAL	12(R10), R11;MOVL	R11, 96(SP);LEAL	-4(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	64(AX), R12;MOVL	R12, 120(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	R11, R13;MOVQ	R13, 144(SP);MOVL	(DX)(R13*1), DI;LEAL	-8(R12), R15;MOVL	DI, (DX)(R15*1);TESTL	$25, DI;JNE	a2;LEAL	-8(R12), CX;ORL	$8, DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a3;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R10;MOVL	96(SP), R11;MOVL	120(SP), R12;MOVQ	144(SP), R13;MOVQ	R9, DX;MOVL	76(SP), R9;a2:;MOVQ	·_consts+104(SB), R15;MOVL	(R15)(DX*1), R15;INCL	R15;JMP	a6;a3:;MOVL	120(SP), SI;MOVL	SI, 64(DX);MOVL	76(SP), SI;LEAL	-8(SI), DI
MOVL	l1+12(FP), R8
MOVL	R8, (R9)(DI*1);LEAL	-12(SI), DI
MOVL	l0+8(FP), R8
MOVL	R8, (R9)(DI*1);LEAL	-12(SI), DI;MOVL	64(DX), R8;LEAL	-32(R8), R10;MOVL	R10, 64(DX);MOVL	100(SP), R10;LEAL	4(R10), R11;MOVL	(R9)(R11*1), R12;LEAL	-20(R8), R13;MOVL	R12, (R9)(R13*1);LEAL	8(R10), R15;LEAL	-8(R8), AX;LEAL	-12(R8), CX;LEAL	-16(R8), BX;LEAL	-20(R8), SI;MOVL	(R9)(R15*1), R15;MOVL	R10, (R9)(AX*1);MOVL	DI, (R9)(CX*1);MOVL	SI, (R9)(BX*1);CMPL	R15, R12;JLS	a4;MOVL	DI, CX;MOVQ	(R9)(CX*1), CX;MOVL	R12, SI;MOVQ	CX, (R9)(SI*1);LEAL	8(R12), CX;MOVL	CX, (R9)(R13*1);JMP	a5;a4:;MOVL	R8, 116(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);LEAL	-16(R8), SI;MOVL	SI, 88(SP);MOVL	(R9)(AX*1), BX;MOVL	BX, 104(SP);MOVL	(R9)(CX*1), SI;MOVQ	SI, 144(SP);MOVL	64(DX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 84(SP);MOVL	SI, 64(DX);LEAL	4(BX), SI;MOVL	SI, 124(SP);MOVL	(R9)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 136(SP);SUBL	(R9)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	136(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	144(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 108(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	108(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	AX, DX;MOVL	116(SP), R8;MOVL	132(SP), R11;MOVL	128(SP), R13;a5:;MOVL	(R9)(R13*1), CX;MOVL	CX, (R9)(R11*1);MOVL	R8, 64(DX);MOVL	76(SP), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(R9)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a6:;MOVL	(DX)(R13*1), DI;LEAL	-4(R12), SI;MOVL	DI, (DX)(SI*1);TESTL	$17, DI;JNE	a8;BTL	$3, DI;JCS	a7;MOVL	R15, 80(SP);LEAL	-4(R12), CX;ORL	$8, DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a3;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R10;MOVL	96(SP), R11;MOVL	120(SP), R12;MOVQ	144(SP), R13;MOVL	80(SP), R15;MOVQ	R9, DX;MOVL	76(SP), R9;a7:;DECL	R15;CMPL	R15, $1;JGT	a6;a8:;MOVL	R11, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;JMP	a3

TEXT ·Fn31423(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R11;TESTL	SI, SI;JNE	a0;LEAL	14(CX), R12;MOVL	BX, R13;MOVQ	(R11)(R13*1), R9;LEAL	8(BX), R15;LEAL	8(CX), DX;LEAL	12(CX), BX;ADDL	$36, CX;ADDQ	R11, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;MOVLQSX	R9, R8;MOVBLZX	(R11)(R12*1), R12;MOVL	(R11)(R15*1), R15;MOVL	(DX)(R11*1), DX;MOVWLZX	(R11)(BX*1), R11;MOVQ	CX, BX;MOVQ	R8, CX;MOVQ	R12, R10;MOVL	$-1, R12;SHLL	CX, R12;CMPQ	SI, BX;JLS	a9;MOVQ	40(AX), CX;SHLQ	$4, BX;MOVQ	(CX)(BX*1), SI;MOVQ	8(CX)(BX*1), CX;MOVQ	Ty5(SB), BX;CMPQ	SI, BX;JNE	a8;MOVQ	R13, 88(SP);MOVQ	R10, 80(SP);MOVQ	(CX), R13;MOVLQSX	R12, R12;NOTQ	R12;MOVQ	R9, R10;ANDL	$2048, R9;SHRQ	$11, R9;SHRL	$12, R10;ANDL	$7, R10;MOVL	DI, BX;MOVL	R15, DI;MOVL	DX, SI;MOVL	R11, R8;MOVQ	CX, DX;MOVQ	R12, CX;ADJSP $-24;CALL	R13;ADJSP $24
MOVQ	m+0(FP), R11
MOVQ	32(R11), R11;MOVQ	88(SP), R12;MOVQ	80(SP), R13;MOVQ	R13, (R11)(R12*1)
RET
a0:;MOVL	BX, DX;MOVQ	DX, 88(SP);MOVQ	(R11)(DX*1), SI;MOVQ	SI, R8;ANDL	$32767, SI;MOVQ	SI, (R11)(DX*1);SHRL	$12, R8;MOVL	(DX)(R11*1), CX;MOVL	$-1, DI;SHLL	CX, DI;MOVLQSX	DI, SI;LEAL	8(BX), R9;MOVL	R9, 76(SP);ANDL	$7, R8;MOVL	R8, 68(SP);NOTQ	SI;MOVL	(R9)(R11*1), R10;CMPL	DI, $-16;JCS	a1;CMPL	DI, $-3;JHI	a3;ANDL	$63, CX;MOVL	R10, DI;MOVQ	$-9187201950435737472, R12;MOVQ	R12, (R11)(DI*1);LEAL	(R10)(SI*1), DI;MOVL	DI, DI;MOVQ	R12, (R11)(DI*1);CMPL	CX, $4;JNE	a2;LEAL	8(R10), DI;MOVQ	R12, (R11)(DI*1);JMP	a2;a1:;ADDL	$-7, DI;NEGL	DI;TESTL	DI, DI;JEQ	a2
MOVL	BX, l0+8(FP)
MOVQ	R11, 96(SP);MOVQ	SI, 80(SP);MOVL	R10, 72(SP);MOVL	R10, BX;MOVL	$128, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ	80(SP), SI;MOVL	68(SP), R8;MOVL	72(SP), R10;MOVQ	96(SP), R11;a2:;LEAL	(R10)(SI*1), DX;MOVL	DX, DX;MOVB	$-1, (R11)(DX*1);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31432(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R11;MOVQ	88(SP), DX;MOVL	68(SP), R8;MOVL	76(SP), R9;a3:;LEAQ	(R11)(DX*1), AX;MOVLQSX	(AX), CX;MOVL	$-1, AX;SHLL	CX, AX;MOVLQSX	AX, AX;NOTQ	AX;MOVL	(R11)(R9*1), DX;CMPL	AX, $31;JHI	a4;MOVQ	AX, CX;SUBL	R8, AX;CMPL	CX, $6;SETHI	CL;MOVBLZX	CL, CX;SUBL	CX, AX;JMP	a6;a4:;MOVQ	AX, CX;SHRL	$3, AX;ADDL	R8, AX;MOVQ	CX, BX;SUBL	AX, CX;CMPL	BX, $127;JLS	a5;LEAL	-8(DX), AX;MOVL	AX, AX;MOVL	CX, DX;CMPL	CX, $127;MOVL	$127, CX;MOVQ	DX, BX;CMOVQCC	CX, DX;SUBQ	DX, BX;SHLQ	$56, DX;LEAQ	(BX)(DX*1), CX;MOVQ	CX, (R11)(AX*1);JMP	a7;a5:;MOVL	CX, AX;a6:;LEAL	-1(DX), CX;MOVL	CX, CX;MOVB	AL, (R11)(CX*1);a7:
RET
a8:;MOVQ	SI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn31470(SB), $88-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	24(BX), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 56(SP);MOVL	R9, 76(SP);LEAL	-8(R8), BX;MOVL	$33731908, CX;MOVL	$151, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	$33909136, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 64(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	64(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;a0:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+112(SB), R8;MOVL	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVL	SI, 68(SP);JMP	a3;a1:;MOVL	R8, 64(AX)
RET
a2:
MOVL	l0+8(FP), BX
MOVL	68(SP), SI;a3:;MOVL	76(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JEQ	a5;MOVL	SI, BX;MOVL	$24, CX;MOVL	$170, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;ADDL	$6, R8;MOVWLZX	(SI)(R8*1), R8;CMPL	R8, $2;JCS	a4;MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	$24, CX;MOVL	$170, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	a4;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a4:;MOVL	76(SP), CX;DECL	(SI)(CX*1);MOVQ	DX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn31501(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	$3233857729, DX;IMULQ	DX, CX;SHRQ	$39, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;CMPL	CX, $1;JLS	a2
MOVL	l0+8(FP), CX
ADDL	$12, CX;MOVL	CX, 72(SP);MOVL	(CX)(DX*1), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;ADDL	$-4, (DX)(CX*1);JMP	a2;a5:;MOVL	56(SP), R8;JMP	a1

TEXT ·Fn31484(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVQ	32(AX), DI;MOVL	SI, 64(AX);BTL	$7, CX;JCC	a2;LEAL	4(BX), CX;MOVL	(DI)(CX*1), R8;CMPL	R8, $2;JCS	a1;MOVL	BX, R8;MOVL	(R8)(DI*1), R9;MOVL	R9, R10;MOVBLZX	(DI)(R10*1), R10;CMPL	R10, $92;JNE	a0
MOVQ	AX, m+0(FP)
MOVL	DX, 44(SP);MOVL	CX, 60(SP);MOVQ	R8, 72(SP);MOVL	SI, SI;LEAL	-8(DX), R10;MOVL	R9, R9;BTSQ	$33, R9;MOVQ	R9, (DI)(SI*1);MOVQ	R9, (DI)(R10*1);MOVQ	·_consts+120(SB), R9;MOVL	(R9)(DI*1), R9;MOVL	64(AX), R10;MOVL	R10, 40(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVQ	(DI)(SI*1), SI;MOVQ	SI, 64(SP);TESTL	R9, R9;MOVL	$0, R11;CMOVLGT	R9, R11;MOVL	$34730976, BX;JMP	a5;a0:;XORL	CX, CX;JMP	a3;a1:;XORL	CX, CX;JMP	a3;a2:;XORL	CX, CX;a3:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a4:;MOVL	56(SP), R9;ADDL	$24, R9;MOVL	52(SP), R11;DECL	R11;MOVQ	CX, AX;MOVL	60(SP), CX;MOVQ	DI, SI;MOVQ	72(SP), R8;MOVL	BX, R10;MOVL	R9, BX;MOVQ	DX, DI;MOVL	44(SP), DX;a5:;TESTL	R11, R11;JEQ	a7;MOVL	R11, 52(SP);MOVL	BX, 56(SP);MOVL	BX, CX;MOVL	(DI)(CX*1), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	40(SP), BX;LEAL	-12(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	48(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	64(SP), SI;MOVQ	SI, DI;SHRQ	$32, SI;CMPL	AX, SI;JNE	a4;LEAL	-24(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-16(BX), DX;LEAL	-24(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a6;MOVQ	DX, CX;MOVL	40(SP), BX;MOVQ	64(SP), DI;MOVQ	SI, DX;JMP	a4;a6:;MOVQ	DX, AX;MOVL	60(SP), CX;MOVL	44(SP), DX;MOVQ	72(SP), R8;MOVL	40(SP), R10;MOVL	56(SP), BX;MOVQ	SI, DI;JMP	a8;a7:;XORL	BX, BX;a8:;MOVL	R10, 64(AX);TESTL	BX, BX;JNE	a9;XORL	CX, CX;JMP	a3;a9:;ADDL	$2, (DI)(R8*1);ADDL	$-2, (DI)(CX*1);MOVL	BX, CX;JMP	a3

TEXT ·Fn31600(SB), $88-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	24(BX), R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 56(SP);MOVL	R9, 76(SP);LEAL	-8(R8), BX;MOVL	$33731908, CX;MOVL	$151, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 60(SP);MOVL	AX, BX;MOVL	$33909136, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 64(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	64(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;a0:;MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+112(SB), R8;MOVL	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVL	SI, 68(SP);JMP	a3;a1:;MOVL	R8, 64(AX)
RET
a2:
MOVL	l0+8(FP), BX
MOVL	68(SP), SI;a3:;MOVL	76(SP), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JEQ	a5;MOVL	SI, BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;ADDL	$6, R8;MOVWLZX	(SI)(R8*1), R8;CMPL	R8, $2;JCS	a4;MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	$60, CX;MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	a4;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a4:;MOVL	76(SP), CX;DECL	(SI)(CX*1);MOVQ	DX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31607(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	$4042322161, DX;IMULQ	DX, CX;SHRQ	$38, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;CMPL	CX, $1;JLS	a2
MOVL	l0+8(FP), CX
ADDL	$12, CX;MOVL	CX, 72(SP);MOVL	(CX)(DX*1), CX;ADDL	$-4, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;ADDL	$-4, (DX)(CX*1);JMP	a2;a5:;MOVL	56(SP), R8;JMP	a1

TEXT ·Fn31692(SB), $144-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 84(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R9;MOVL	R9, 116(SP);MOVL	$0, (DX)(R9*1);MOVL	BX, R9;MOVQ	R9, 120(SP);MOVQ	$0, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 112(SP);MOVB	$0, (DX)(R9*1);LEAL	-20(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-36(R8), R9;MOVQ	$0, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	$34733192, (DX)(R9*1);LEAL	-40(R8), BX;MOVL	BX, 88(SP);ADDL	$-8, R8;MOVL	$100000, (DX)(R8*1);MOVL	$6, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn31469(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JNE	a5
MOVL	l0+8(FP), CX
LEAL	11(CX), SI;MOVL	SI, 112(SP);LEAQ	(SI)(DX*1), DI;MOVBQSX	(DI), DI;MOVL	DI, 108(SP);MOVL	116(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;JGE	a0;ANDL	$2147483647, R8;DECL	R8;JMP	a1;a0:;MOVL	$10, R8;a1:;MOVL	R8, 96(SP);ADDL	$4, CX;MOVL	CX, 116(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 80(SP);MOVL	$33838943, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), R8;TESTL	R8, R8;MOVL	80(SP), CX;MOVL	R8, SI;CMOVLLT	CX, SI;MOVL	96(SP), CX;MOVL	CX, DX;SUBL	SI, DX;CMPL	AX, DX;JHI	a4
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a6;MOVL	AX, 100(SP);MOVQ	R9, 128(SP);MOVL	SI, 104(SP);MOVQ	120(SP), R10;MOVL	(R10)(R9*1), R9;TESTL	R8, R8
MOVL	l0+8(FP), R8
CMOVLLT	R9, R8;MOVL	R8, 92(SP);LEAL	(R8)(SI*1), BX;MOVL	$33838943, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	112(SP), DX;MOVQ	128(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	100(SP), R9;MOVL	104(SP), R10;ADDL	R10, R9;TESTL	R8, R8;JGE	a2;MOVL	116(SP), CX;MOVL	R9, (SI)(CX*1);JMP	a3;a2:;MOVL	R9, CX;ANDL	$127, R9;MOVB	R9B, (SI)(DX*1);MOVL	CX, R9;a3:;MOVL	92(SP), CX;ADDL	R9, CX;MOVL	CX, CX;MOVB	$0, (SI)(CX*1)
MOVQ	m+0(FP), DX
MOVQ	SI, R9;JMP	a6;a4:;LEAL	(SI)(AX*1), DI;SUBL	CX, DI
MOVL	l0+8(FP), BX
MOVL	SI, R8;XORL	R9, R9;MOVL	AX, R10;MOVL	$33838943, R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;JMP	a6;a5:;MOVQ	DX, R9;MOVQ	AX, DX;a6:;MOVL	88(SP), BX;MOVL	BX, CX;MOVL	$34732036, (R9)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn31470(SB);MOVL	84(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn31471(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn31871(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), CX;MOVL	CX, 40(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	40(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	AX, DI;MOVL	$34794824, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI;LEAL	-12(SI), R9;MOVL	DI, DI;LEAL	16(AX), R10;ADDL	$-4, SI;LEAL	20(AX), R11;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, (DX)(DI*1);MOVL	(DX)(R8*1), DI;MOVL	DI, (DX)(R10*1);MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(R11*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R12*1);LEAL	48(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	R9, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	44(SP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn31948(SB), $56-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), CX;MOVL	CX, 40(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	40(SP), SI;LEAL	-12(SI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	16(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI
MOVL	l0+8(FP), R9
MOVL	R9, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(AX), DI
MOVL	l1+12(FP), R9
MOVL	R9, (DX)(DI*1);MOVL	AX, DI;MOVL	$34780280, (DX)(DI*1);LEAL	28(AX), DI;LEAL	-12(SI), R9;MOVL	DI, DI;LEAL	32(AX), R10;LEAL	36(AX), R11;MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);ADDL	$-4, SI;MOVL	R9, R12;MOVL	(DX)(R12*1), R13;MOVL	R13, (DX)(DI*1);MOVL	(DX)(R8*1), DI;MOVL	DI, (DX)(R10*1);MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(R11*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R12*1);LEAL	40(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	R9, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15674(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	44(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn32226(SB), $48-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	24(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	36(SP), SI;a0:;LEAL	32(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	36(SP), SI;a1:;LEAL	36(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	36(SP), SI;a2:;LEAL	40(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn32327(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	24(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a0:;LEAL	32(BX), DI;LEAL	28(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a2;a1:;MOVL	R8, 44(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;MOVL	36(SP), DI;a2:;CMPL	R8, DI;JNE	a1;LEAL	40(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33449(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	44(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;MOVL	SI, 64(AX)
RET

TEXT ·Fn33472(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	12(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a0:;LEAL	16(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a1:;LEAL	24(BX), DI;LEAL	20(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a3;a2:;MOVL	R8, 44(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	40(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;MOVL	SI, 64(AX)
RET

TEXT ·Fn33516(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	40(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a0:;LEAL	48(BX), DI;LEAL	44(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a2;a1:;MOVL	R8, 44(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;MOVL	36(SP), DI;a2:;CMPL	R8, DI;JNE	a1;LEAL	56(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33615(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a0:;LEAL	36(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a1;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a1:;LEAL	44(BX), DI;LEAL	40(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a3;a2:;MOVL	R8, 44(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	40(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;MOVL	SI, 64(AX)
RET

TEXT ·Fn33670(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 60(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	44(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	32(BX), DI;LEAL	28(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 56(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	40(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	80(BX), DI;LEAL	76(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a5;a4:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	48(SP), SI;MOVL	36(SP), DI;a5:;CMPL	R8, DI;JNE	a4;MOVL	SI, 64(AX)
RET

TEXT ·Fn33948(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 60(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	44(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	56(BX), DI;LEAL	52(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 56(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	40(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	80(BX), DI;LEAL	76(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a5;a4:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	48(SP), SI;MOVL	36(SP), DI;a5:;CMPL	R8, DI;JNE	a4;MOVL	SI, 64(AX)
RET

TEXT ·Fn33960(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	72(BX), DI;LEAL	68(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	80(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a4:;LEAL	84(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a5:;MOVL	SI, 64(AX)
RET

TEXT ·Fn33961(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);LEAL	-20(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	72(BX), DI;LEAL	68(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 48(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	80(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-8(SI), DI;LEAL	80(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a4:;LEAL	84(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-12(SI), DI;LEAL	84(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a5:;MOVL	SI, 64(AX)
RET

TEXT ·Fn34404(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	16(BX), DI;LEAL	12(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 44(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 60(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	44(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	32(BX), DI;LEAL	28(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 40(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 56(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI;MOVL	40(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	44(BX), DI;LEAL	40(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a5;a4:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	48(SP), SI;MOVL	36(SP), DI;a5:;CMPL	R8, DI;JNE	a4;MOVL	SI, 64(AX)
RET

TEXT ·Fn34497(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	40(BX), DI;LEAL	36(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	44(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;MOVL	SI, 64(AX)
RET

TEXT ·Fn34556(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	60(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a2:;LEAL	64(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a3:;LEAL	72(BX), DI;LEAL	68(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a5;a4:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	44(SP), SI;MOVL	36(SP), DI;a5:;CMPL	R8, DI;JNE	a4;MOVL	SI, 64(AX)
RET

TEXT ·Fn34568(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-20(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	60(BX), DI;LEAL	56(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 48(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	68(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a4:;LEAL	72(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a5:;MOVL	SI, 64(AX)
RET

TEXT ·Fn34569(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	28(BX), DI;LEAL	24(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 40(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 52(SP);LEAL	-20(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-20(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	40(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	60(BX), DI;LEAL	56(BX), R8;MOVL	(DX)(DI*1), DI;MOVL	DI, 36(SP);MOVL	(DX)(R8*1), R8;JMP	a3;a2:;MOVL	R8, 48(SP);LEAL	-4(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;MOVL	36(SP), DI;a3:;CMPL	R8, DI;JNE	a2;LEAL	68(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a4;LEAL	-8(SI), DI;LEAL	68(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	44(SP), SI;a4:;LEAL	72(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a5;LEAL	-12(SI), DI;LEAL	72(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;a5:;MOVL	SI, 64(AX)
RET

TEXT ·Fn34660(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	20(BX), DI;LEAL	16(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a1;a0:;MOVL	R8, 44(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;MOVL	36(SP), DI;a1:;CMPL	R8, DI;JNE	a0;LEAL	28(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a2;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a2:;LEAL	32(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn34689(SB), $56-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	24(BX), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	a0;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-4(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;a0:;LEAL	52(BX), DI;LEAL	48(BX), R8;MOVL	(DI)(DX*1), DI;MOVL	DI, 36(SP);MOVL	(R8)(DX*1), R8;JMP	a2;a1:;MOVL	R8, 44(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	40(SP), SI;MOVL	36(SP), DI;a2:;CMPL	R8, DI;JNE	a1;LEAL	60(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a3;LEAL	-12(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), SI;a3:;MOVL	SI, 64(AX)
RET

TEXT ·Fn34946(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	28(BX), DX;LEAL	24(BX), SI;MOVL	(DX)(CX*1), DX;MOVL	DX, 36(SP);MOVL	(SI)(CX*1), SI;JMP	a1;a0:;MOVL	SI, 52(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34935(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), SI;ADDL	$4, SI;MOVL	36(SP), DX
MOVL	l0+8(FP), BX
a1:;CMPL	SI, DX;JNE	a0;LEAL	40(BX), DX;LEAL	36(BX), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 32(SP);MOVL	(CX)(SI*1), SI;JMP	a3;a2:;MOVL	SI, 48(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32170(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), SI;ADDL	$4, SI;MOVL	32(SP), DX
MOVL	l0+8(FP), BX
a3:;CMPL	SI, DX;JNE	a2;LEAL	48(BX), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVL	DX, 44(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;ADDL	$48, DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a4:;LEAL	52(BX), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31967(SB);MOVL	40(SP), CX;ADDL	$48, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);a5:
RET

TEXT ·Fn34947(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	20(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	60(BX), DX;MOVL	$-1, (CX)(DX*1);LEAL	28(BX), DX;LEAL	24(BX), SI;MOVL	(DX)(CX*1), DX;MOVL	DX, 36(SP);MOVL	(SI)(CX*1), SI;JMP	a1;a0:;MOVL	SI, 52(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34936(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), SI;ADDL	$4, SI;MOVL	36(SP), DX
MOVL	l0+8(FP), BX
a1:;CMPL	SI, DX;JNE	a0;LEAL	40(BX), DX;LEAL	36(BX), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 32(SP);MOVL	(CX)(SI*1), SI;JMP	a3;a2:;MOVL	SI, 48(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32173(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), SI;ADDL	$4, SI;MOVL	32(SP), DX
MOVL	l0+8(FP), BX
a3:;CMPL	SI, DX;JNE	a2;LEAL	48(BX), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVL	DX, 44(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31968(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;ADDL	$48, DX;MOVL	$-1, (CX)(DX*1)
MOVL	l0+8(FP), BX
a4:;LEAL	52(BX), DX;MOVL	(DX)(CX*1), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 40(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31968(SB);MOVL	40(SP), CX;ADDL	$48, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$-1, (CX);a5:
RET

TEXT ·Fn3578(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34845720, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn35823(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 44(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	24(DI), SI;ORL	$1, (CX)(SI*1);LEAL	16(DI), SI;MOVL	(SI)(CX*1), SI;LEAL	23(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-8(DX), R9;LEAL	12(DI), R10;LEAL	12(DI), R11;LEAL	-12(DX), R12;LEAL	-24(DX), R13;LEAL	-24(DX), R15;MOVL	R15, R15;MOVQ	R15, 64(SP);ADDL	$-4, DX;MOVL	DX, 60(SP);LEAL	4(DI), DX;MOVL	DX, 56(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVQ	(R12)(CX*1), DX;MOVQ	DX, (CX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 40(SP);ADDL	$-16, CX;MOVL	CX, 48(SP);MOVL	CX, 64(AX);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	64(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	40(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	48(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34788256, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	24(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	40(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	BX, (CX)(DX*1);MOVL	56(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a0;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	52(SP), BX;a0:
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a1;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	52(SP), BX;a1:;MOVL	$0, (CX)(DX*1);MOVL	BX, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	44(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735(SB);MOVL	44(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn360(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29929(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn36486(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 80(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 40(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	64(BX), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a4;MOVL	CX, 76(SP);LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a2;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn36467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	76(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a3;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;a4:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	68(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 72(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	72(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	72(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 68(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	68(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	68(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	76(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 60(SP);MOVL	BX, DX;MOVL	$34721796, (CX)(DX*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	80(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 64(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	64(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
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

TEXT ·Fn36647(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 80(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 44(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	40(BX), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a3;MOVL	CX, 76(SP);LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	76(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a2;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40749(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	76(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21130(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;a3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 72(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	72(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a4;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 68(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	68(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	68(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40709(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	52(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 64(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	64(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a8;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 60(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	60(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a9;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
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

TEXT ·Fn36859(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(DX)(CX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 80(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 40(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	44(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;XORL	$2, CX;TESTL	$3, CX;MOVL	$0, DX;MOVL	CX, SI;CMOVLNE	DX, CX;TESTL	CX, CX;JEQ	a2;MOVL	CX, 60(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), CX;a2:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	48(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 72(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	72(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	72(SP), CX;LEAL	44(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a3;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40749(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	72(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21130(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	52(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 64(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	64(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	56(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 76(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21155(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	76(SP), BX;LEAL	36(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23876(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a7:;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, 68(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	68(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn23973(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	68(SP), CX;LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24000(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	68(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	28(BX), DX;MOVL	DX, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	ac;LEAL	36(BX), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
ac:;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn36978(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 80(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 40(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	40(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	80(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	76(BX), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a3;MOVL	CX, 68(SP);LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	68(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a2;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn36873(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	68(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;a3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	80(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 76(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	76(SP), CX;LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	76(SP), BX;ADDL	$44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB);MOVL	76(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	76(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	84(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 64(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	64(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	64(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	88(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 60(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	60(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36389(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	92(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 72(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	72(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	72(SP), CX;LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36444(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	44(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	72(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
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

TEXT ·Fn38711(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	(SI)(DX*1), BX;MOVL	CX, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	BX, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a1
MOVQ	AX, m+0(FP)
MOVL	BX, 44(SP);MOVL	CX, 36(SP);MOVQ	SI, 56(SP);MOVL	R8, 32(SP);ADDL	$4, DI;MOVL	DI, 52(SP);MOVL	(DI)(DX*1), R9;JMP	a2;a0:
RET
a1:;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);JMP	a0;a2:;CMPL	R9, R8;JEQ	a3;ADDL	$-4, R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	$0, (DX)(R10*1);TESTL	R11, R11;JEQ	a2;MOVL	R9, 40(SP);MOVL	R11, 48(SP);LEAL	16(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441(SB);MOVL	48(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	36(SP), CX;MOVL	44(SP), BX;MOVQ	56(SP), SI;MOVL	52(SP), DI;MOVL	32(SP), R8;MOVL	40(SP), R9;JMP	a2;a3:;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), CX;MOVL	44(SP), BX;JMP	a1

TEXT ·Fn38742(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;LEAL	-24(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), R8;ADDL	$-20, SI;MOVL	SI, (DX)(R8*1);ADDL	$-16, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	DI, (DX)(R8*1);LEAL	4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVL	R8, (DX)(SI*1);ADDL	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn38711(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn39149(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;LEAL	-24(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), R8;ADDL	$-20, SI;MOVL	SI, (DX)(R8*1);ADDL	$-16, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	DI, (DX)(R8*1);LEAL	4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVL	R8, (DX)(SI*1);ADDL	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39366(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn39603(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-128(BX), SI;MOVL	SI, 64(AX);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), CX;LEAL	-64(CX), SI;MOVL	$6, (DX)(SI*1);LEAL	-68(CX), SI;MOVL	$34224175, (DX)(SI*1);LEAL	-28(CX), DX;MOVL	DX, 76(SP);LEAL	-108(CX), DX;MOVL	DX, 72(SP);ADDL	$-100, CX;MOVL	CX, 68(SP)
MOVL	l2+16(FP), BX
INCL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), DI;MOVL	DI, R8;MOVL	68(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	60(SP), CX;LEAL	-104(CX), R8;SUBL	CX, AX;LEAL	100(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-68, CX;MOVQ	DX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33558217, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), DX;LEAL	-124(DX), SI
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	AX, R10;MOVL	(R10)(R9*1), R10;MOVL	SI, R11;MOVL	R10, (R9)(R11*1);BTL	$0, R10;JCS	a0;MOVL	R10, CX;INCL	(R9)(CX*1);a0:;MOVL	SI, 84(SP);LEAL	4(AX), CX;MOVQ	(R9)(CX*1), CX;LEAL	-112(DX), DI;MOVL	$0, (R9)(DI*1);LEAL	-120(DX), DI;MOVQ	CX, (R9)(DI*1);LEAL	12(AX), CX;MOVL	(CX)(R9*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	CX, 92(SP);MOVQ	R8, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 56(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	92(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	88(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	56(SP), BX;ADDL	$-12, BX;MOVL	BX, 64(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;ADDL	$-112, BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463(SB)
MOVQ	m+0(FP), R8
a1:;MOVQ	R8, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn39834(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $2;JNE	a1;LEAL	28(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	4(BX), R8;MOVL	DI, (DX)(R8*1);ADDL	$32, CX;MOVL	(CX)(DX*1), CX;LEAL	8(BX), DI;MOVL	CX, (DX)(DI*1);TESTL	CX, CX;JEQ	a0;ADDL	$4, CX;INCL	(DX)(CX*1);a0:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a2;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 48(SP);LEAL	-20(SI), R9;MOVL	$33731364, (DX)(R9*1);LEAL	-24(SI), R9;MOVL	$477, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVL	R8, CX;MOVL	$34081140, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;a2:;MOVL	SI, 64(AX)
RET

TEXT ·Fn39874(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R8;MOVL	R8, 124(SP);MOVL	$0, (DX)(R8*1);MOVL	BX, R9;MOVQ	$0, (DX)(R9*1);LEAL	4(CX), R10;MOVL	(R10)(DX*1), R10;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	(R9)(DX*1), R9;MOVL	R9, R13;NEGL	R9;SARL	$2, R9;CMPL	R10, R9;JLS	a1;CMPL	R10, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a6;a0:
MOVL	CX, l1+12(FP)
MOVL	R10, 92(SP);MOVL	R11, 56(SP);LEAL	4(BX), SI;MOVL	(SI)(DX*1), DI;SUBL	R13, DI;SARL	$2, DI;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	124(SP), R8;MOVL	92(SP), R10;MOVL	56(SP), R11;a1:;MOVL	R11, 64(AX);MOVL	CX, DI;LEAL	(R10)(R10*4), R9;MOVL	(DX)(DI*1), DI;SHLL	$2, R9;JMP	a3;a2:;MOVL	(DX)(R15*1), SI;MOVL	SI, (DX)(R12*1);MOVL	R11, 64(AX);MOVL	R10, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB);MOVL	60(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), DI;ADDL	$20, DI;MOVL	76(SP), R9;ADDL	$-20, R9
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	124(SP), R8;a3:;TESTL	R9, R9;JEQ	a5;MOVL	R9, 76(SP);MOVL	DI, 88(SP);MOVL	DI, R10;MOVL	(DX)(R10*1), R11;MOVL	$0, (DX)(R10*1);LEAL	-4(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(SI), R10;MOVL	R11, (DX)(R10*1);LEAL	-8(SI), R10;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(BX), R12;MOVL	(DX)(R12*1), R13;LEAL	-20(R11), R15;MOVL	R13, (DX)(R15*1);LEAL	-8(R11), CX;LEAL	-12(R11), R9;LEAL	-16(R11), DI;LEAL	-20(R11), SI;MOVL	(DX)(R8*1), R8;MOVL	BX, (DX)(CX*1);MOVL	R10, (DX)(R9*1);MOVL	SI, (DX)(DI*1);CMPL	R8, R13;JLS	a4;MOVL	R10, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R13, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R13), SI;MOVL	SI, (DX)(R15*1);JMP	a2;a4:;MOVL	R10, 84(SP);MOVL	R11, 108(SP);MOVL	R12, 120(SP);MOVL	R15, 116(SP);LEAL	-16(R11), SI;MOVL	SI, 72(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 96(SP);MOVL	(DX)(R9*1), SI;MOVQ	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 68(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 128(SP);LEAL	4(BX), DI;MOVL	DI, 112(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	128(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	68(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	136(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	96(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 100(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	84(SP), R10;MOVL	108(SP), R11;MOVL	120(SP), R12;MOVL	116(SP), R15;JMP	a2;a5:;MOVL	SI, 64(AX)
RET
a6:;JMP	a6

TEXT ·Fn40146(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;LEAL	-24(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), R8;ADDL	$-20, SI;MOVL	SI, (DX)(R8*1);ADDL	$-16, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	DI, (DX)(R8*1);LEAL	4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVL	R8, (DX)(SI*1);ADDL	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38755(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn40161(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;LEAL	-24(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), R8;ADDL	$-20, SI;MOVL	SI, (DX)(R8*1);ADDL	$-16, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, R8;MOVL	DI, (DX)(R8*1);LEAL	4(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$4, SI;MOVL	R8, (DX)(SI*1);ADDL	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn40182(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	80(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a0;XORL	CX, CX;JMP	a6;a0:;LEAL	4(R9), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $94;JEQ	a1;XORL	CX, CX;JMP	a6;a1:;LEAL	84(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	88(R10), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $1;JEQ	a2;XORL	CX, CX;JMP	a6;a2:;LEAL	-12(SI), R11;MOVL	$7, (DX)(R11*1);ADDL	$84, R10;LEAL	-8(SI), R11;LEAL	-24(SI), R12;LEAL	-16(SI), R13;MOVL	$33874155, (DX)(R13*1);MOVL	(R10)(DX*1), R10;MOVL	(DX)(R10*1), R10;ADDL	$84, R10;MOVL	(R10)(DX*1), R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, (DX)(R11*1);MOVQ	R10, (DX)(R12*1);MOVQ	(R13)(DX*1), R10;MOVL	R8, R8;MOVQ	R10, (DX)(R8*1);LEAL	-20(SI), R10;MOVL	(R10)(DX*1), DI;LEAL	-28(SI), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, DI;JEQ	a3;MOVL	$1, CX;JMP	a4;a3:
MOVQ	AX, m+0(FP)
MOVL	SI, 56(SP);MOVL	R9, 60(SP);ADDL	$-24, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), R9;MOVL	AX, CX;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	56(SP), SI;a4:;TESTL	CX, CX;JNE	a5;LEAL	92(R9), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, CX;JMP	a6;a5:;XORL	CX, CX;a6:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn40314(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 36(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;LEAL	-24(SI), R8;MOVL	R8, (DX)(DI*1);LEAL	-12(SI), R8;ADDL	$-20, SI;MOVL	SI, (DX)(R8*1);ADDL	$-16, 64(AX);MOVL	(DX)(R8*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	8(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	$0, (DX)(DI*1);ADDL	$8, SI;MOVL	R8, (DX)(SI*1);ADDL	$8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn40446(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn40363(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 88(SP);MOVL	R9, 64(AX);MOVL	CX, R10;LEAL	4(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	-64(R8), R12;LEAL	4(DI), R13;MOVL	DI, R15;LEAL	-20(R8), CX;MOVL	CX, 80(SP);MOVL	(R10)(DX*1), R10;MOVL	R10, 56(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 52(SP);MOVL	R12, 64(AX);MOVL	(R13)(DX*1), R11;MOVL	R11, 48(SP);MOVL	(R15)(DX*1), R12;JMP	a1;a0:;MOVL	60(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R12;ADDL	$4, R12;MOVL	80(SP), CX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	60(SP), R8;MOVL	88(SP), R9;MOVL	56(SP), R10;MOVL	48(SP), R11;a1:;CMPL	R12, R11;JEQ	a2;MOVL	R12, 84(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	44(R9), R11;ORL	$2, (DX)(R11*1);LEAL	-52(R8), BX;MOVL	BX, 76(SP);LEAL	36(R9), R8;MOVL	(DX)(R8*1), DI;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), R8;LEAL	-36(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	$33731252, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	$1359, (DX)(R9*1);LEAL	-52(R8), R9;MOVL	(R9)(DX*1), R10;ADDL	$-48, R8;MOVL	R8, 92(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a0;MOVL	60(SP), CX;ADDL	$-48, CX;MOVL	CX, 72(SP);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;MOVL	60(SP), R8;MOVL	88(SP), R9;JMP	a3;a2:;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);a3:;MOVL	R9, 64(AX);LEAL	-4(R8), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(R8), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-12(R8), SI;MOVL	$228, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 68(SP);ADDL	$-16, R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;CMPL	CX, $1;JEQ	a4;MOVL	60(SP), CX;ADDL	$-16, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a5;a4:;MOVL	60(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);a5:;MOVL	60(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn40412(SB), $152-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 100(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R12;MOVL	R12, 116(SP);MOVL	(R12)(DX*1), R13;MOVL	BX, R15;MOVL	(R15)(DX*1), SI;MOVL	R13, DI;SUBL	SI, R13;SARL	$2, R13;CMPL	CX, R13;JLS	a3;LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;SUBL	SI, R8;SARL	$2, R8;CMPL	CX, R8;JHI	a0;SUBL	R13, CX;MOVL	CX, BX;SHLL	$2, CX;MOVL	DI, SI;JMP	ae;a0:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 92(SP);MOVQ	R15, 128(SP);MOVL	R13, 88(SP);MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	100(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 112(SP);MOVQ	$0, (R10)(R12*1);MOVL	92(SP), CX;MOVL	CX, R13;MOVQ	R13, 120(SP);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	BX, BX;JMP	a2;a1:;MOVL	AX, 80(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	120(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), R11;MOVL	112(SP), R12;MOVQ	120(SP), R13;MOVL	AX, BX;MOVL	80(SP), AX;a2:;LEAL	-4(R11), SI;LEAL	(BX)(AX*4), R8;MOVL	R8, (R10)(SI*1);MOVL	88(SP), SI;LEAL	(BX)(SI*4), R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1)
MOVL	l1+12(FP), R8
SUBL	SI, R8;MOVL	(R10)(R12*1), SI;MOVL	R8, R15;SHLL	$2, R8;MOVL	SI, AX;JMP	a8;a3:;JCC	a4;LEAL	(SI)(CX*4), CX;MOVL	CX, 104(SP);JMP	a6;a4:;MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(DI), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	100(SP), R10;MOVL	116(SP), R12;MOVL	76(SP), DI;a6:;CMPL	DI, CX;JNE	a5;MOVL	CX, (DX)(R12*1);JMP	a4;a7:;MOVL	SI, BX;MOVL	$0, (R10)(BX*1);ADDL	$-4, R8;ADDL	$4, SI;a8:;TESTL	R8, R8;JNE	a7;MOVL	R9, 108(SP);LEAL	(AX)(R15*4), SI;MOVL	SI, (R10)(R12*1);MOVL	(R9)(R10*1), BX;MOVL	116(SP), SI;MOVL	(R10)(SI*1), DI;MOVQ	128(SP), R8;MOVL	(R10)(R8*1), R15;SUBL	R15, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	a9;MOVQ	R10, 136(SP);MOVL	BX, 72(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	72(SP), BX;MOVL	116(SP), SI;MOVQ	128(SP), R8;MOVL	108(SP), R9;MOVQ	136(SP), R10;a9:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R8*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	120(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	112(SP), DI;MOVL	(DI)(DX*1), R9;JMP	ab;aa:;LEAL	-4(R9), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	112(SP), DI;MOVQ	120(SP), R8;MOVL	84(SP), R9;ab:;CMPL	R9, SI;JNE	aa;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ac;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
ac:;MOVL	100(SP), R10;JMP	a4;ad:;MOVL	DI, R8;MOVL	$0, (DX)(R8*1);ADDL	$-4, CX;ADDL	$4, DI;ae:;TESTL	CX, CX;JNE	ad;LEAL	(SI)(BX*4), CX;MOVL	CX, (DX)(R12*1);JMP	ac

TEXT ·Fn40557(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	28(DI), R8;ORL	$1, (DX)(R8*1);LEAL	16(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	23(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-16(SI), R10;LEAL	12(DI), R11;LEAL	12(DI), R12;LEAL	-20(SI), R13;LEAL	-40(SI), R15;LEAL	-12(SI), BX;MOVL	BX, 68(SP);LEAL	-40(SI), DI;LEAL	-4(SI), CX;MOVL	BX, BX;ADDL	$-36, SI;MOVL	DI, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVQ	(R13)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(BX*1);MOVL	(SI)(DX*1), SI;MOVQ	(DI)(DX*1), DI;MOVL	R9, R10;MOVQ	DI, (DX)(R10*1);LEAL	-8(R8), R11;MOVQ	DI, (DX)(R11*1);CMPL	SI, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a4;a0:
MOVQ	AX, m+0(FP)
MOVL	R8, 52(SP);MOVL	R9, 64(SP);MOVL	CX, 84(SP);MOVQ	BX, 96(SP);MOVL	SI, 60(SP);MOVQ	R10, 88(SP);MOVL	68(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	56(SP), DI;DECL	DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	88(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	52(SP), R8;LEAL	-12(R8), R9;MOVL	(R9)(DX*1), DX;LEAL	-4(R8), R9;MOVL	R9, 80(SP)
MOVL	l1+12(FP), R9
ADDL	$8, R9;MOVL	R9, 76(SP);ADDL	$-4, R8;MOVL	R8, R8;MOVQ	R8, 88(SP);TESTL	DI, DI;MOVL	68(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	60(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	88(SP), SI;MOVL	(SI)(DX*1), CX;ADDL	$-8, BX;MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21022(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;LEAL	-8(SI), DI;ADDL	$-4, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(DI)(DX*1), DI;CMPL	SI, $1;JNE	a1;MOVL	84(SP), CX;MOVL	(CX)(DX*1), R8;LEAL	8(DI), R9;MOVL	R8, (DX)(R9*1);MOVQ	96(SP), R8;MOVQ	(R8)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(CX*1);a1:;MOVL	56(SP), CX;LEAL	-32(CX), R8;LEAL	-24(CX), R9;MOVB	SIB, (DX)(R9*1);ADDL	$-28, CX;MOVL	DI, (DX)(CX*1);MOVL	R8, CX;MOVL	$34730934, (DX)(CX*1);MOVL	52(SP), CX;MOVL	CX, 64(AX);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$8, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	a3;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	a2;MOVQ	(SI), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24;MOVL	56(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a2:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;JMP	a4

TEXT ·Fn40602(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);ADDL	$-16, SI;MOVL	SI, 64(SP);MOVL	SI, 64(AX);LEAL	120(DI), SI;MOVL	SI, 68(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), BX;MOVL	$34494540, CX;MOVL	$34950348, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a0
MOVL	l1+12(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), CX;MOVL	60(SP), DI;LEAL	-4(DI), R8;MOVL	$17, (SI)(R8*1);LEAL	-4(DI), SI;MOVQ	DX, AX;MOVL	64(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;a0:;MOVL	68(SP), R8;ORL	$32, (SI)(R8*1)
MOVL	l2+16(FP), DI
LEAL	92(DI), R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	a1
MOVL	l1+12(FP), R8
ADDL	$8, R8;MOVL	(SI)(R8*1), CX;MOVL	60(SP), DI;LEAL	-4(DI), R8;MOVL	$40, (SI)(R8*1);LEAL	-4(DI), SI;MOVQ	DX, AX;MOVL	64(SP), BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX
MOVL	l2+16(FP), DI
a1:
MOVL	l1+12(FP), CX
MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	a3;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	a2;MOVQ	(SI), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32;MOVL	60(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a2:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40605(SB), $72-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 48(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn40606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33804198, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$371, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 56(SP);ADDL	$-16, SI;MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	48(SP), CX;ADDL	$-16, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a1;a0:;MOVL	48(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$8, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	a3;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	a2;MOVQ	(SI), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;ADJSP $-24;CALL	R8;ADJSP $24;a1:;MOVL	48(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40663(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	60(DI), R8;MOVL	(R8)(DX*1), R9;LEAL	64(DI), R10;MOVL	(R10)(DX*1), R11;CMPL	R11, R9;JNE	a0;LEAL	100(DI), R12;ORL	$2, (DX)(R12*1);MOVL	(R10)(DX*1), R11;MOVL	(R8)(DX*1), R9;a0:;SUBL	R9, R11;CMPL	R11, $4;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 48(SP);ADDL	$100, DI;ORL	$2, (DX)(DI*1);MOVL	(R8)(DX*1), DI;MOVL	(DI)(DX*1), DI;LEAL	20(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, DI;MOVL	(DI)(DX*1), DI;ADDL	$-4, SI;MOVL	DI, (DX)(SI*1);LEAL	44(CX), BX;MOVL	BX, 52(SP);MOVL	64(AX), CX;MOVL	CX, 44(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590(SB);a1:;MOVL	44(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	44(SP), DI;LEAL	-4(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	48(SP), R9;LEAL	-4(R9), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$64, R8;INCL	(SI)(R8*1);MOVL	DI, 64(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	SI, DX;MOVL	R9, SI;a2:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);MOVL	SI, 64(AX)
RET

TEXT ·Fn40681(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R9;BTL	$0, R9;JCC	a0;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R9;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a5
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R10, 56(SP);BTL	$0, R10;JCC	a1;LEAL	20(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	R8, 60(SP);ADDL	$16, CX;ADDL	$16, BX;MOVL	R9, DI;MOVL	$18051, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), R8;MOVL	56(SP), R10;a1:;BTL	$1, R10;JCC	a5;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;ANDL	$-4, SI;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	11(SI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R8*1), R8;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R9, SI;BTL	$0, R8;JCC	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a2:;MOVL	R11, 48(SP);LEAL	28(BX), R9;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	SI, (DX)(R12*1);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	a3;MOVQ	(DX)(R12*1), SI;LEAL	-8(R11), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R11), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R11), CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;ANDL	$-4, SI;LEAL	-16(R11), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	48(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), R10;a5:;LEAL	8(BX), SI;ORL	R10, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(SI)(DX*1), CX;BTL	$0, CX;JCC	a8;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a6;ADDL	$3, DX;JMP	a7;a6:;MOVL	CX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
a7:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);a8:
RET

TEXT ·Fn40699(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R9;BTL	$0, R9;JCC	a0;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R9;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a5
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R10, 56(SP);BTL	$0, R10;JCC	a1;LEAL	20(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;MOVL	R8, 60(SP);ADDL	$16, CX;ADDL	$16, BX;MOVL	R9, DI;MOVL	$15718, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	60(SP), R8;MOVL	56(SP), R10;a1:;BTL	$1, R10;JCC	a5;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;ANDL	$-4, SI;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	4(SI), R12;MOVL	(DX)(R12*1), R12;LEAL	11(SI), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;ANDL	$-4, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R8*1), R8;TESTL	R13, R13;CMOVLLT	R12, R13;CMOVLLT	R9, SI;BTL	$0, R8;JCC	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R8;a2:;MOVL	R11, 48(SP);LEAL	28(BX), R9;LEAL	-12(R11), R12;MOVL	R13, (DX)(R12*1);LEAL	-16(R11), R12;MOVL	SI, (DX)(R12*1);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;TESTL	$3, SI;JNE	a3;MOVQ	(DX)(R12*1), SI;LEAL	-8(R11), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R11), R10;MOVQ	SI, (DX)(R10*1);LEAL	-24(R11), CX;MOVL	R9, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;a3:;ANDL	$-4, SI;LEAL	-16(R11), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	48(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), R10;a5:;LEAL	8(BX), SI;ORL	R10, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(SI)(DX*1), CX;BTL	$0, CX;JCC	a8;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	a6;ADDL	$3, DX;JMP	a7;a6:;MOVL	CX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
a7:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);a8:
RET

TEXT ·Fn40721(SB), $176-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a2
MOVL	BX, l0+8(FP)
MOVL	R9, 92(SP);BTL	$0, R9;JCC	a0;LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	16(R9), R10;MOVL	(R10)(DX*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	92(SP), R9;a0:;BTL	$1, R9;JCC	a1;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	92(SP), R9;a1:;BTL	$2, R9;JCC	a2;LEAL	24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a2:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a3;MOVL	BX, 76(SP);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 100(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 72(SP);XORL	R10, R10;JMP	a5;a3:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a4:;MOVL	88(SP), R10;INCL	R10;MOVL	76(SP), BX
MOVL	l2+16(FP), DI
MOVL	100(SP), R8;MOVL	72(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;a5:;LEAL	7(BX), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, R10;JLS	ac;MOVL	R10, 88(SP);MOVL	CX, 84(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a7;TESTL	R8, R8;JEQ	a6;CMPL	R8, $1;JNE	a4;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 120(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a4;a6:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	144(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;a7:;CMPL	R8, $2;JEQ	ab;CMPL	R8, $3;JEQ	a8;CMPL	R8, $4;JNE	a4;MOVL	DI, DI;MOVQ	DI, 152(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX;ADDL	$8, DX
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
MOVQ	32(DX), SI;JMP	a4;a8:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	aa;MOVL	AX, 108(SP);MOVL	CX, 132(SP);MOVL	R10, 104(SP);MOVL	R8, 80(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 116(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 128(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	116(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;CMPL	CX, DI;JLT	a9;ADDL	$2, SI;MOVL	128(SP), R8;ORL	$2, R8;JMP	ae;a9:;MOVL	SI, AX;MOVL	132(SP), CX;MOVL	80(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
aa:;MOVL	124(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	100(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a4;ab:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 136(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	136(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a4;ac:;MOVL	SI, 64(AX);JMP	a3;ad:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ae:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ad;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	af;MOVL	SI, 96(SP);MOVQ	DX, 160(SP);MOVL	SI, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), DX;MOVL	96(SP), SI;MOVL	104(SP), DI;af:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a4

TEXT ·Fn40810(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 32(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), CX;MOVL	BX, (DX)(CX*1);LEAL	-8(SI), CX;LEAL	-24(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-12(SI), DI;ADDL	$-20, SI;MOVL	SI, (DX)(DI*1);ADDL	$-16, 64(AX);MOVL	(DX)(DI*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	SI, DI;MOVL	CX, (DX)(DI*1);LEAL	8(SI), CX;LEAL	8(BX), DI;MOVL	DI, 36(SP);LEAL	16(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	16(SI), R9;MOVL	CX, CX;MOVL	DI, DI;MOVQ	(DX)(DI*1), R10;MOVQ	R8, (DX)(R9*1);MOVQ	R10, (DX)(CX*1);MOVQ	$0, (DX)(DI*1);LEAL	24(SI), CX;LEAL	24(BX), DI;LEAL	32(BX), R8;MOVL	(DX)(R8*1), R8;ADDL	$32, SI;MOVL	CX, CX;MOVL	DI, R9;MOVQ	(DX)(R9*1), R10;MOVQ	R8, (DX)(SI*1);MOVQ	R10, (DX)(CX*1);MOVQ	$0, (DX)(R9*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB);MOVL	32(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn41080(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(R9)(SI*1), R10;ADDL	$12, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	a3;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R11, SI;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 52(SP);MOVL	R8, 72(SP);MOVQ	R9, 96(SP);MOVQ	(DX), SI;LEAL	-8(DI), BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	a0;MOVL	52(SP), BX;ADDL	$-28, BX;MOVL	BX, 64(SP);MOVQ	(DX), SI
MOVL	l1+12(FP), CX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), DI;LEAL	-24(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-17(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(DI), R10;LEAL	-28(DI), R11;LEAL	-16(DI), R12;LEAL	-8(DI), R13;LEAL	-40(DI), R15;MOVL	R15, CX;MOVL	72(SP), R15;MOVL	R15, R15;MOVQ	R15, 96(SP);ADDL	$-40, DI;MOVL	DI, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	64(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVQ	(R13)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-176(BX), R8;MOVL	R8, 64(AX);MOVQ	(DI)(SI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-168(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-52(BX), SI;MOVL	SI, 60(SP);LEAL	-168(BX), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), CX;LEAL	-48(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	-41(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;LEAL	-100(CX), R12;LEAL	-104(CX), R13;LEAL	-144(CX), R15;MOVL	R15, 92(SP);LEAL	-144(CX), DX;MOVL	DX, 56(SP);LEAL	-156(CX), BX;LEAL	-140(CX), AX;MOVL	AX, 88(SP);LEAL	-40(CX), AX;MOVL	AX, 84(SP);LEAL	-104(CX), AX;MOVL	AX, 80(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	60(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	$1, (SI)(R12*1);MOVL	$33935752, (SI)(R13*1);MOVQ	96(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, (SI)(R15*1)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	4(AX), R8;MOVL	(R8)(DI*1), R8;LEAL	11(AX), R9;ADDQ	DI, R9;MOVBQSX	(R9), R9;MOVL	AX, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	88(SP), R8;MOVL	R9, (DI)(R8*1);MOVL	(R10)(DI*1), R8;CMOVLLT	R8, AX;MOVL	92(SP), R8;MOVL	AX, (DI)(R8*1);MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVL	80(SP), DI;MOVL	56(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI)
RET
a0:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41085(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	CX, R9;MOVL	(R9)(SI*1), R10;ADDL	$16, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	a3;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R11, SI;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, 52(SP);MOVL	R8, 72(SP);MOVQ	R9, 96(SP);MOVQ	(DX), SI;LEAL	-8(DI), BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	96(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	a0;MOVL	52(SP), BX;ADDL	$-28, BX;MOVL	BX, 64(SP);MOVQ	(DX), SI
MOVL	l1+12(FP), CX
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), DI;LEAL	-24(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-17(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(DI), R10;LEAL	-28(DI), R11;LEAL	-16(DI), R12;LEAL	-8(DI), R13;LEAL	-40(DI), R15;MOVL	R15, CX;MOVL	72(SP), R15;MOVL	R15, R15;MOVQ	R15, 96(SP);ADDL	$-40, DI;MOVL	DI, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), R8;MOVL	64(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVQ	(R13)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-176(BX), R8;MOVL	R8, 64(AX);MOVQ	(DI)(SI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-168(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-52(BX), SI;MOVL	SI, 60(SP);LEAL	-168(BX), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), CX;LEAL	-48(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	-41(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;LEAL	-100(CX), R12;LEAL	-104(CX), R13;LEAL	-144(CX), R15;MOVL	R15, 92(SP);LEAL	-144(CX), DX;MOVL	DX, 56(SP);LEAL	-156(CX), BX;LEAL	-140(CX), AX;MOVL	AX, 88(SP);LEAL	-40(CX), AX;MOVL	AX, 84(SP);LEAL	-104(CX), AX;MOVL	AX, 80(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	60(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	$1, (SI)(R12*1);MOVL	$33935752, (SI)(R13*1);MOVQ	96(SP), DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, (SI)(R15*1)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	4(AX), R8;MOVL	(R8)(DI*1), R8;LEAL	11(AX), R9;ADDQ	DI, R9;MOVBQSX	(R9), R9;MOVL	AX, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	88(SP), R8;MOVL	R9, (DI)(R8*1);MOVL	(R10)(DI*1), R8;CMOVLLT	R8, AX;MOVL	92(SP), R8;MOVL	AX, (DI)(R8*1);MOVQ	SI, AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVL	80(SP), DI;MOVL	56(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI)
RET
a0:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41154(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-24(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-16(SI), CX;MOVL	BX, (DX)(CX*1);LEAL	-8(SI), CX;LEAL	-24(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-12(SI), DI;LEAL	-20(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-16, 64(AX);MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R9;MOVL	R8, (DX)(R9*1);LEAL	4(CX), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$4, DI;MOVL	R9, (DX)(DI*1);ADDL	$4, CX;MOVL	CX, CX;MOVL	(CX)(DX*1), BX;MOVL	$0, (DX)(CX*1);TESTL	BX, BX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	SI, 32(SP);MOVL	BX, 36(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB)
MOVQ	m+0(FP), AX
MOVL	36(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	32(SP), SI;a0:;MOVL	SI, 64(AX)
RET

TEXT ·Fn41192(SB), $72-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	8(BX), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	a1
MOVL	BX, l0+8(FP)
MOVL	DX, 60(SP);MOVL	SI, 52(SP);BTL	$0, SI;JCC	a5;LEAL	20(BX), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JLE	a5;LEAL	16(BX), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;BTL	$0, R10;JCC	a0;LEAL	7(R10), R9;a0:;MOVL	DI, 56(SP);CMPL	R8, $1;MOVL	$1, R10;CMOVLLE	R10, R8;JMP	ab;a1:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	a4;ADDL	$4, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;BTL	$0, CX;JCC	a2;ADDL	$3, CX;JMP	a3;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618(SB);a4:
RET
a5:;BTL	$1, SI;JCC	a6;ADDL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a6:;BTL	$2, SI;JCC	a7;ADDL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a7:;BTL	$3, SI;JCC	a8;ADDL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a8:;BTL	$4, SI;JCC	a9;ADDL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;a9:;BTL	$5, SI;JCC	a1;LEAL	76(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;ANDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX
MOVL	l0+8(FP), BX
JMP	a1;aa:;LEAL	-1(DX), R8;MOVL	48(SP), R9;ADDL	$4, R9;ab:;MOVL	R8, 44(SP);MOVL	R9, 48(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), DX;CMPL	DX, $1;JNE	aa;MOVL	56(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	60(SP), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;JMP	a5

TEXT ·Fn41314(SB), $56-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	·_consts+112(SB), R8;MOVL	(DX)(R8*1), R8;TESTL	BX, BX;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	SI, 44(SP);MOVL	R8, 40(SP);CMPL	BX, $1;JNE	a0;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45748(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	44(SP), SI;MOVL	40(SP), R8;JMP	a2;a0:;MOVL	DI, R8;MOVQ	$0, (DX)(R8*1);MOVQ	·_consts+128(SB), R8;MOVQ	(DX)(R8*1), R9;MOVQ	$25214903917, R10;IMULQ	R10, R9;ADDQ	$11, R9;MOVQ	R9, (DX)(R8*1);ADDL	$-8, SI;CMPL	BX, $32;MOVL	$32, R8;CMOVLCC	R8, BX;SHRL	$3, BX;MOVLQSX	BX, CX;MOVL	$131072, R8;SHLL	CX, R8;LEAL	-1(R8), R10;ANDL	R10, R9;MOVLQSX	R9, R9;MOVLQSX	R8, R8;ORQ	R8, R9;MOVL	R9, (DX)(SI*1);XORL	BX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn45751(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a1;MOVQ	·_consts+112(SB), CX;MOVL	AX, (SI)(CX*1);a1:;MOVQ	DX, AX;MOVL	40(SP), R8;MOVQ	SI, DX;MOVL	44(SP), SI;a2:;ADDQ	·_consts+112(SB), DX;MOVL	R8, (DX);MOVL	SI, 64(AX)
RET

TEXT ·Fn41353(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 68(SP);LEAL	-32(DX), R10;MOVL	R10, 64(AX);ADDL	$-24, DX;MOVL	CX, DI;MOVL	$34970928, SI;MOVL	$24, R8;MOVL	$2862, R9;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46733(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	68(SP), R11;LEAL	-24(R11), R12;LEAL	-20(R11), R13;MOVBLZX	(R10)(R13*1), R13;MOVL	(R12)(R10*1), AX;CMPL	R13, $1;JNE	a0
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVL	(R10)(BX*1), BX;LEAL	16(AX), SI;MOVL	BX, (R10)(SI*1);LEAL	8(CX), BX;MOVQ	(BX)(R10*1), BX;LEAL	8(AX), SI;MOVQ	BX, (R10)(SI*1);MOVL	CX, CX;MOVQ	(R10)(CX*1), CX;MOVL	AX, BX;MOVQ	CX, (R10)(BX*1);LEAL	20(AX), CX;MOVB	$0, (R10)(CX*1);a0:;LEAL	-16(R11), CX;LEAL	-8(R11), BX;MOVB	R13B, (R10)(BX*1);LEAL	-12(R11), BX;MOVL	AX, (R10)(BX*1);MOVL	CX, CX;MOVL	$34730934, (R10)(CX*1);MOVL	R11, 64(DX);ADDL	$20, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn41387(SB), $88-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 48(SP);LEAL	-48(R10), R11;MOVL	R11, 56(SP);MOVL	R11, 64(AX);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-16(R10), R12;MOVL	R12, 68(SP);MOVQ	DI, (DX)(R12*1);LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;LEAL	11(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-4(R10), R15;MOVL	CX, AX;LEAL	-8(R10), BX;MOVL	R8, R8;MOVL	SI, SI;LEAL	-28(R10), R11;MOVL	R11, 52(SP);LEAL	-20(R10), R12;MOVL	R12, 64(SP);MOVL	R11, R11;ADDL	$8, R9;TESTL	R13, R13;CMOVLLT	DI, R13;MOVL	R13, (DX)(R15*1);MOVL	(AX)(DX*1), DI;CMOVLLT	DI, CX;MOVL	CX, (DX)(BX*1);MOVBLZX	(R8)(DX*1), DI;MOVB	DIB, 47(SP);MOVBLZX	(SI)(DX*1), SI;MOVB	SIB, 46(SP);MOVB	$0, (DX)(R12*1);MOVB	$0, (DX)(R11*1);MOVBLZX	(R9)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19662(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;MOVL	48(SP), R10;a0:;MOVQ	(DX)(BX*1), SI;LEAL	-40(R10), DI;MOVQ	SI, (DX)(DI*1);MOVL	68(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	56(SP), DI;MOVL	DI, DI;MOVQ	DI, 72(SP);MOVQ	SI, (DX)(DI*1);LEAL	-40(R10), CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	21(AX), DI;MOVBLZX	47(SP), R8;MOVB	R8B, (SI)(DI*1);LEAL	20(AX), DI;MOVBLZX	46(SP), R8;MOVB	R8B, (SI)(DI*1);MOVQ	72(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);LEAL	80(AX), BX;MOVQ	DX, AX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVBLZX	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a1;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
a1:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn41444(SB), $72-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-112(SI), R8;MOVL	R8, 64(AX);LEAL	-48(SI), R8;MOVL	$52, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	$34234014, (DX)(R8*1);LEAL	-104(SI), DX;MOVL	DX, 60(SP);MOVL	BX, CX;MOVL	$1, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn22089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-100(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-93(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-88(BX), R9;LEAL	-104(BX), R10;LEAL	-92(BX), R11;LEAL	-12(BX), R12;MOVL	R12, 56(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a2;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	a1;MOVQ	(DX), R8;MOVL	$3, BX;MOVL	$33800841, CX;MOVL	$89, DI;MOVL	56(SP), SI;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;CALL Hp2(SB);a0:;XCHGL	AX, AX;JMP	a0;a1:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41483(SB), $40-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, BX;JCS	a0;MOVL	DI, R10;LEAL	(BX)(BX*2), R11;SHLL	$2, R11;ADDL	(SI)(R10*1), R11;LEAL	-4(R11), R10;MOVL	R10, R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;ADDL	$-12, R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R11;LEAL	-24(R8), R12;MOVQ	$0, (SI)(R12*1);MOVB	$19, (SI)(R12*1);LEAL	-22(R8), R13;MOVB	$9, (SI)(R13*1);LEAL	-32(R8), R13;MOVQ	R11, (SI)(R13*1);LEAL	-40(R8), R13;MOVL	$0, (SI)(R13*1);LEAL	-8(R8), R13;MOVQ	R11, (SI)(R13*1);LEAL	-16(R8), R11;MOVL	$0, (SI)(R11*1);MOVQ	(R12)(SI*1), R11;MOVL	R9, R12;MOVQ	R11, (SI)(R12*1);MOVQ	48(AX), SI;CMPQ	SI, R10;JLS	a3;MOVQ	40(AX), SI;SHLQ	$4, R10;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty7(SB), BX;CMPQ	R11, BX;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	R8, 28(SP);MOVQ	(DX), SI;LEAL	-32(R8), BX;MOVL	CX, DI;MOVL	R9, CX;CALL	SI;MOVL	28(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	a1;a0:;XORL	CX, CX;a1:;MOVL	R8, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a2:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41487(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-48(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R9;MOVL	$18747, (DX)(R9*1);LEAL	-8(SI), R9;MOVL	BX, (DX)(R9*1);LEAL	4(BX), R10;MOVL	R10, 76(SP);LEAL	11(BX), R11;MOVL	R11, 72(SP);ADDQ	DX, R11;MOVL	DI, R12;MOVQ	(R12)(DX*1), R12;MOVL	CX, R13;MOVQ	(R13)(DX*1), R13;LEAL	-40(SI), R15;MOVL	R8, CX;LEAL	-16(SI), BX;LEAL	-24(SI), DI;LEAL	-32(SI), AX;LEAL	-32(SI), R8;ADDL	$-40, SI;MOVL	(R10)(DX*1), R10;MOVL	R10, 56(SP);MOVBQSX	(R11), R10;MOVL	R10, 68(SP);MOVQ	R13, (DX)(R15*1);MOVQ	R12, (DX)(CX*1);MOVQ	R13, (DX)(BX*1);MOVQ	R12, (DX)(DI*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	R8, BX;MOVL	SI, CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;MOVL	68(SP), CX;TESTL	CX, CX;MOVL	56(SP), DI;CMOVLLT	DI, CX;TESTL	DX, DX;CMOVLLT	SI, DX;CMPL	DX, CX;JCC	a0;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	a2;a0:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB);a1:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;JMP	a2

TEXT ·Fn41856(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVQ	DX, 88(SP);LEAL	4(CX), SI;MOVL	SI, 76(SP);LEAL	4(BX), R8;MOVL	R8, 72(SP);MOVL	(R8)(DX*1), R9;SUBL	DI, R9;MOVL	(SI)(DX*1), R10;MOVL	R10, 56(SP);TESTL	R9, R9;JEQ	a0
MOVL	DI, l2+16(FP)
LEAL	8(CX), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), CX
MOVQ	88(SP), DX
MOVL	l0+8(FP), BX
MOVL	76(SP), SI
MOVL	l2+16(FP), DI
MOVL	72(SP), R8;a0:;ADDL	$8, CX;MOVL	(R8)(DX*1), R9;SUBL	DI, R9;ADDL	R9, (DX)(CX*1);MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), CX;MOVL	CX, 52(SP);MOVL	BX, CX;MOVQ	CX, 80(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 64(SP);SUBL	CX, DI;MOVL	DI, 68(SP);MOVL	DI, AX;MOVL	$-48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;SHLL	$4, CX;MOVL	52(SP), DX;LEAL	(CX)(DX*1), BX;MOVL	68(SP), DI;TESTL	DI, DI;JEQ	a1;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	60(SP), BX;a1:;MOVL	76(SP), CX;MOVQ	88(SP), DX;MOVL	BX, (DX)(CX*1);MOVQ	80(SP), BX;MOVL	(DX)(BX*1), SI;MOVL	72(SP), DI;MOVL	SI, (DX)(DI*1)
MOVL	l0+8(FP), SI
ADDL	$8, SI;MOVL	(DX)(SI*1), DI;MOVQ	(CX)(DX*1), R8
MOVL	l1+12(FP), R9
LEAL	12(R9), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(SI*1);MOVQ	(DX)(BX*1), SI;MOVQ	R8, (DX)(BX*1);MOVL	DI, (DX)(R10*1);MOVQ	SI, (DX)(CX*1);MOVL	(CX)(DX*1), CX;MOVL	R9, BX;MOVL	CX, (DX)(BX*1);MOVL	56(SP), AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn41916(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;XORL	AX, AX;XORL	R8, R8;JMP	a1;a0:;LEAL	(R11)(R8*1), R8;LEAL	-35008042(R8), R8;INCL	AX;a1:;LEAL	(BX)(AX*1), R9;MOVL	R9, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVQ	·_consts+136(SB), R11;MOVBLZX	(R11)(DX*1), R11;MOVBLZX	R10B, R10;CMPL	R11, R10;JNE	a2;MOVL	$11, R12;MOVL	$35008042, R11;JMP	a8;a2:;MOVQ	·_consts+144(SB), R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, R10;JNE	a3;MOVL	$10, R12;MOVL	$35008043, R11;JMP	a8;a3:;MOVQ	·_consts+152(SB), R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, R10;JNE	a4;MOVL	$9, R12;MOVL	$35008044, R11;JMP	a6;a4:;MOVL	$35008044, R11;MOVL	$9, R12;a5:;MOVL	R11, R13;IMUL3L	$16843009, R10, R15;XORL	(DX)(R13*1), R15;LEAL	-16843008(R15), R13;NEGL	R13;ORL	R15, R13;ANDL	$-2139062144, R13;CMPL	R13, $-2139062144;JNE	a8;ADDL	$-4, R12;ADDL	$4, R11;CMPL	R12, $3;JHI	a5;a6:;TESTL	R12, R12;JEQ	a9;JMP	a8;a7:;DECL	R12;INCL	R11;a8:;MOVL	R11, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, R10;JEQ	aa;CMPL	R12, $1;JNE	a7;a9:;XORL	R11, R11;aa:;TESTL	R11, R11;JEQ	ac;LEAL	-35008042(R11), R10;CMPL	R10, $9;JGT	ac;CMPL	R8, $214748364;JGT	ab;ADDL	R8, R8;LEAL	(R8)(R8*4), R8;XORL	$2147483647, R10;CMPL	R8, R10;JLE	a0;XORL	R9, R9;JMP	ae;ab:;XORL	R9, R9;JMP	ae;ac:;TESTL	AX, AX;SETEQ	BL;MOVBLZX	BL, BX;CMPL	CX, R8;SETGT	CL;MOVBLZX	CL, CX;ORL	CX, BX;CMPL	DI, R8;SETLT	CL;MOVBLZX	CL, CX;ORL	BX, CX;TESTL	CX, CX;JEQ	ad;XORL	R9, R9;JMP	ae;ad:;MOVL	SI, CX;MOVL	R8, (DX)(CX*1);ae:;MOVL	R9, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn42022(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(R9), R10;MOVL	BX, (DX)(R10*1);LEAL	-12(R9), R11;MOVL	SI, (DX)(R11*1);LEAL	-16(R9), SI;MOVL	R8, (DX)(SI*1);TESTL	BX, BX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 48(SP);MOVL	R10, 52(SP);LEAL	-20(R9), SI;LEAL	-4(R9), R8;MOVL	R8, (DX)(SI*1);LEAL	-20(R9), SI;MOVL	SI, SI;MOVQ	SI, 56(SP);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;LEAL	-8(R9), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	48(SP), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	48(SP), SI;ADDL	$-16, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	52(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	24(R10), R11;MOVQ	R8, (SI)(R11*1);LEAL	32(R10), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	48(SP), R9;a0:;MOVL	R9, 64(AX)
RET

TEXT ·Fn42195(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 156(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	132(SP), DX;ADDL	$-12, DX;MOVL	DX, 120(SP)
MOVL	l3+20(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), BX;MOVL	BX, R8;MOVQ	R8, 160(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;MOVL	R11, 112(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 152(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 148(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 104(SP);MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	144(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 168(SP);MOVL	DI, 140(SP);MOVL	BX, 96(SP);MOVL	104(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX;MOVL	96(SP), BX;MOVL	132(SP), SI;MOVL	140(SP), DI;MOVL	144(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	128(SP), R10;MOVL	152(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVL	l1+12(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX
MOVL	l2+16(FP), CX
ADDL	$12, CX;MOVL	$34680148, DI;XORL	SI, SI;MOVL	$454, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45964(SB);MOVLQSX 40(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	128(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 116(SP);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	132(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 108(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 152(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	SI, (DX)(R13*1);SUBL	DI, R9;MOVL	R9, R13;SARL	$2, R9;TESTL	R9, R9;JEQ	a3;MOVL	DI, 100(SP);MOVL	R13, 144(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	144(SP), DI;TESTL	DI, DI;JEQ	a2;MOVQ	DX, 176(SP);MOVL	BX, 88(SP);MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;MOVL	88(SP), BX;MOVL	148(SP), SI;MOVL	144(SP), DI;a2:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;MOVL	124(SP), R10;MOVL	152(SP), R12;a3:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVL	156(SP), DX;MOVL	DX, DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	132(SP), CX;MOVL	CX, 64(DX)
RET
a5:;JMP	a5

TEXT ·Fn42356(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 156(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	132(SP), DX;ADDL	$-12, DX;MOVL	DX, 120(SP)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), BX;MOVL	BX, R8;MOVQ	R8, 160(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;MOVL	R11, 112(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 152(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 148(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 104(SP);MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	144(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 168(SP);MOVL	DI, 140(SP);MOVL	BX, 96(SP);MOVL	104(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX;MOVL	96(SP), BX;MOVL	132(SP), SI;MOVL	140(SP), DI;MOVL	144(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	128(SP), R10;MOVL	152(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVL	l1+12(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX
MOVL	l2+16(FP), CX
ADDL	$12, CX;MOVL	$34659612, DI;XORL	SI, SI;MOVL	$313, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45964(SB);MOVLQSX 40(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	128(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 116(SP);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	132(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 108(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 152(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	SI, (DX)(R13*1);SUBL	DI, R9;MOVL	R9, R13;SARL	$2, R9;TESTL	R9, R9;JEQ	a3;MOVL	DI, 100(SP);MOVL	R13, 144(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	144(SP), DI;TESTL	DI, DI;JEQ	a2;MOVQ	DX, 176(SP);MOVL	BX, 88(SP);MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;MOVL	88(SP), BX;MOVL	148(SP), SI;MOVL	144(SP), DI;a2:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;MOVL	124(SP), R10;MOVL	152(SP), R12;a3:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVL	156(SP), DX;MOVL	DX, DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	132(SP), CX;MOVL	CX, 64(DX)
RET
a5:;JMP	a5

TEXT ·Fn42381(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 100(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 132(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	100(SP), DX;ADDL	$-12, DX;MOVL	DX, 120(SP)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;LEAL	4(AX), R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	R9, 128(SP)
MOVL	l2+16(FP), R9
ADDL	$12, R9;MOVL	R9, 124(SP);MOVL	120(SP), BX;MOVL	BX, R9;MOVQ	R9, 136(SP);MOVQ	$0, (SI)(R9*1);MOVL	(DI)(SI*1), CX;MOVL	(R8)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 96(SP);ADDL	$-16, DX;MOVL	128(SP), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	124(SP), CX;MOVL	$34659740, DI;XORL	SI, SI;MOVL	$314, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45964(SB);MOVLQSX 40(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 116(SP);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	136(SP), DI;MOVL	(DI)(DX*1), CX;MOVL	100(SP), DI;ADDL	$-8, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, DX;SUBL	CX, DX;SARL	$2, DX;MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	108(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX)
MOVL	l2+16(FP), SI
ADDL	$64, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a1;a0:;MOVL	132(SP), CX;MOVL	CX, CX;MOVL	108(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	100(SP), CX;MOVL	CX, 64(DX)
RET
a1:;JMP	a1

TEXT ·Fn42479(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 64(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	64(SP), DX;ADDL	$-12, DX;MOVL	DX, 84(SP)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;LEAL	4(AX), R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	R9, 92(SP)
MOVL	l2+16(FP), R9
ADDL	$12, R9;MOVL	R9, 88(SP);MOVL	84(SP), BX;MOVL	BX, R9;MOVQ	R9, 96(SP);MOVQ	$0, (SI)(R9*1);MOVL	(DI)(SI*1), CX;MOVL	(R8)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 60(SP);ADDL	$-16, DX;MOVL	92(SP), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	88(SP), CX;MOVL	$34645672, DI;MOVL	$215, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn45974(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 80(SP);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	96(SP), DI;MOVL	(DI)(DX*1), CX;MOVL	64(SP), DI;ADDL	$-8, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, DX;SUBL	CX, DX;SARL	$2, DX;MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-16(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	72(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	60(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	72(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	64(DX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	84(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);MOVL	64(SP), DX;MOVL	DX, 64(SI)
RET

TEXT ·Fn42519(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 140(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	116(SP), DX;ADDL	$-12, DX;MOVL	DX, 104(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), BX;MOVL	BX, R8;MOVQ	R8, 144(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 96(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 136(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 132(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 88(SP);MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	128(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 152(SP);MOVL	DI, 124(SP);MOVL	BX, 80(SP);MOVL	88(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	152(SP), DX;MOVL	80(SP), BX;MOVL	116(SP), SI;MOVL	124(SP), DI;MOVL	128(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	112(SP), R10;MOVL	136(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVL	l1+12(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX
MOVL	l2+16(FP), CX
ADDL	$12, CX;MOVL	$34634984, DI;XORL	SI, SI;MOVL	$140, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46007(SB);MOVLQSX 32(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 100(SP);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	144(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	116(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 136(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	SI, (DX)(R13*1);SUBL	DI, R9;MOVL	R9, R13;SARL	$2, R9;TESTL	R9, R9;JEQ	a3;MOVL	DI, 84(SP);MOVL	R13, 128(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	128(SP), DI;TESTL	DI, DI;JEQ	a2;MOVQ	DX, 160(SP);MOVL	BX, 72(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), DX;MOVL	72(SP), BX;MOVL	132(SP), SI;MOVL	128(SP), DI;a2:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;MOVL	108(SP), R10;MOVL	136(SP), R12;a3:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-12, BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	76(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVL	140(SP), DX;MOVL	DX, DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	104(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	116(SP), CX;MOVL	CX, 64(DX)
RET
a5:;JMP	a5

TEXT ·Fn42613(SB), $176-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 140(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	116(SP), DX;ADDL	$-12, DX;MOVL	DX, 104(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$73, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), BX;MOVL	BX, R8;MOVQ	R8, 144(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 96(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 136(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 132(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 88(SP);MOVL	CX, 128(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	128(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 152(SP);MOVL	DI, 124(SP);MOVL	BX, 80(SP);MOVL	88(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	152(SP), DX;MOVL	80(SP), BX;MOVL	116(SP), SI;MOVL	124(SP), DI;MOVL	128(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	112(SP), R10;MOVL	136(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVL	l1+12(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX
MOVL	l2+16(FP), CX
ADDL	$12, CX;MOVL	$34649716, DI;XORL	SI, SI;MOVL	$243, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46007(SB);MOVLQSX 32(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	112(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 100(SP);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	144(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	116(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 136(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	SI, (DX)(R13*1);SUBL	DI, R9;MOVL	R9, R13;SARL	$2, R9;TESTL	R9, R9;JEQ	a3;MOVL	DI, 84(SP);MOVL	R13, 128(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	128(SP), DI;TESTL	DI, DI;JEQ	a2;MOVQ	DX, 160(SP);MOVL	BX, 72(SP);MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	160(SP), DX;MOVL	72(SP), BX;MOVL	132(SP), SI;MOVL	128(SP), DI;a2:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;MOVL	108(SP), R10;MOVL	136(SP), R12;a3:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	108(SP), BX;ADDL	$-12, BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	76(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (CX);MOVL	108(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVL	140(SP), DX;MOVL	DX, DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	104(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	116(SP), CX;MOVL	CX, 64(DX)
RET
a5:;JMP	a5

TEXT ·Fn42829(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 52(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	R9, 68(SP);LEAL	-4(R8), R10;MOVL	$0, (DX)(R10*1);MOVL	R9, R10;MOVQ	$0, (DX)(R10*1);MOVL	SI, R10;MOVL	(R10)(DX*1), R10;ADDL	$4, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), R11;MOVL	R11, 48(SP);LEAL	-16(R11), R12;MOVL	R12, 64(SP);MOVL	R12, 64(AX);LEAL	-4(R11), R13;MOVL	R13, 84(SP);MOVB	$0, (DX)(R13*1);LEAL	-8(R11), R15;MOVL	R15, 80(SP);MOVL	R9, (DX)(R15*1);SUBL	R10, SI;MOVL	SI, 76(SP);SARL	$2, SI;TESTL	SI, SI;JEQ	a1;MOVL	R10, 60(SP);MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	76(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 96(SP);MOVL	DI, 72(SP);MOVL	BX, 56(SP);MOVL	60(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	96(SP), DX;MOVL	56(SP), BX;MOVL	52(SP), SI;MOVL	72(SP), DI;MOVL	76(SP), R8;a0:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);MOVL	48(SP), R11;MOVL	84(SP), R13;a1:;MOVB	$1, (DX)(R13*1);LEAL	-8(R11), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), SI
MOVL	l2+16(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	84(SP), SI
MOVL	l0+8(FP), DI
MOVL	DI, (CX)(SI*1);TESTL	DI, DI;JEQ	a2;MOVL	48(SP), DX;LEAL	-12(DX), SI;LEAL	-4(DX), R8;MOVL	R8, (CX)(SI*1);ADDL	$-12, DX;MOVL	DX, DX;MOVQ	DX, 88(SP);MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVL	76(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn43444(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	84(SP), R8;MOVL	(R8)(CX*1), R9;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	24(R9), R10;MOVQ	DX, (CX)(R10*1);LEAL	32(R9), DX;MOVL	SI, (CX)(DX*1);MOVL	64(SP), DX;MOVL	R8, SI;a2:;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (CX)(SI*1);MOVL	48(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn43000(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 80(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	$139, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	80(SP), DX;ADDL	$-12, DX;MOVL	DX, 100(SP)
MOVL	l3+20(FP), BX
ADDL	$176, BX
MOVQ	m+0(FP), AX
MOVL	$40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;LEAL	4(AX), R8
MOVL	l1+12(FP), R9
ADDL	$48, R9;MOVL	R9, 108(SP)
MOVL	l2+16(FP), R9
ADDL	$12, R9;MOVL	R9, 104(SP);MOVL	100(SP), BX;MOVL	BX, R9;MOVQ	R9, 112(SP);MOVQ	$0, (SI)(R9*1);MOVL	(DI)(SI*1), CX;MOVL	(R8)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 76(SP);ADDL	$-16, DX;MOVL	108(SP), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	(SI), BX;MOVL	104(SP), CX;MOVL	$34633724, DI;XORL	SI, SI;MOVL	$131, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46007(SB);MOVLQSX 32(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 96(SP);LEAL	-4(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	112(SP), DI;MOVL	(DI)(DX*1), CX;MOVL	80(SP), DI;ADDL	$-8, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, DX;SUBL	CX, DX;SARL	$2, DX;MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17536(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	88(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l2+16(FP), BX
ADDL	$40, BX;MOVL	$139, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	88(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	64(DX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);MOVL	80(SP), DX;MOVL	DX, 64(SI)
RET

TEXT ·Fn43165(SB), $192-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);LEAL	44(DI), BX;MOVL	BX, 156(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB);MOVL	132(SP), DX;ADDL	$-12, DX;MOVL	DX, 120(SP)
MOVL	l3+20(FP), BX
ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	$41, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;LEAL	-4(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	120(SP), BX;MOVL	BX, R8;MOVQ	R8, 160(SP);MOVQ	$0, (SI)(R8*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;LEAL	4(AX), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;MOVL	R11, 112(SP);MOVL	R11, 64(DX);LEAL	-4(R10), R12;MOVL	R12, 152(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R10), R13;MOVL	R13, 148(SP);MOVL	BX, (SI)(R13*1);SUBL	R9, CX;MOVL	CX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	a1;MOVL	R9, 104(SP);MOVL	CX, 144(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	144(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 168(SP);MOVL	DI, 140(SP);MOVL	BX, 96(SP);MOVL	104(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX;MOVL	96(SP), BX;MOVL	132(SP), SI;MOVL	140(SP), DI;MOVL	144(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	128(SP), R10;MOVL	152(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;a1:;MOVB	$1, (SI)(R12*1);LEAL	-8(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVL	l1+12(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX
MOVL	l2+16(FP), CX
ADDL	$12, CX;MOVL	$34670220, DI;XORL	SI, SI;MOVL	$389, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn45964(SB);MOVLQSX 40(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	128(SP), BX;LEAL	-12(BX), SI;MOVL	SI, 116(SP);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	160(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	132(SP), R8;LEAL	-8(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	64(CX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 108(SP);MOVL	R11, 64(CX);LEAL	-4(R10), R12;MOVL	R12, 152(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	SI, (DX)(R13*1);SUBL	DI, R9;MOVL	R9, R13;SARL	$2, R9;TESTL	R9, R9;JEQ	a3;MOVL	DI, 100(SP);MOVL	R13, 144(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	144(SP), DI;TESTL	DI, DI;JEQ	a2;MOVQ	DX, 176(SP);MOVL	BX, 88(SP);MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;MOVL	88(SP), BX;MOVL	148(SP), SI;MOVL	144(SP), DI;a2:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;MOVL	124(SP), R10;MOVL	152(SP), R12;a3:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	124(SP), BX;ADDL	$-12, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn20934(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVL	l2+16(FP), CX
ADDL	$24, CX;MOVL	92(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43027(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (CX);MOVL	124(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
ADDL	$64, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a4;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVL	156(SP), DX;MOVL	DX, DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVL	132(SP), CX;MOVL	CX, 64(DX)
RET
a5:;JMP	a5

TEXT ·Fn43192(SB), $56-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);LEAL	44(CX), BX;MOVL	$173, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45952(SB)
MOVL	l2+16(FP), BX
ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVL	$6, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 44(SP)
MOVL	l1+12(FP), BX
ADDL	$40, BX;MOVL	$173, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45951(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), DX;CMPL	DX, $6;JNE	a0;MOVL	$173, CX;JMP	a6;a0:;CMPL	DX, $7;JNE	a1;MOVL	$178, CX;JMP	a6;a1:;CMPL	DX, $8;JNE	a2;MOVL	$176, CX;JMP	a6;a2:;CMPL	DX, $22;JNE	a3;MOVL	$179, CX;JMP	a6;a3:;CMPL	DX, $23;JNE	a4;MOVL	$180, CX;JMP	a6;a4:;CMPL	DX, $24;JNE	a5;MOVL	$181, CX;JMP	a6;a5:;MOVL	$398, CX;a6:
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l0+8(FP), BX
MOVL	BX, BX;MOVL	$1, (DX)(BX*1);MOVL	AX, AX;MOVL	CX, (DX)(AX*1)
RET

TEXT ·Fn43692(SB), $48-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-16(R9), R11;MOVL	SI, (R8)(R11*1);MOVL	R10, SI;MOVL	DI, (R8)(SI*1);LEAL	-24(R9), SI;MOVL	CX, (R8)(SI*1);LEAL	12(CX), SI;MOVL	(R8)(SI*1), DI;LEAL	-16(R9), SI;LEAL	-20(R9), R11;MOVL	SI, (R8)(R11*1);LEAL	-28(R9), R11;MOVL	SI, (R8)(R11*1);LEAL	96(DI), SI;MOVBLZX	(R8)(SI*1), R11;CMPL	R11, $255;JNE	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a4;a0:;LEAL	-12(R9), R11;MOVL	R10, (R8)(R11*1);MOVQ	·_consts+160(SB), R10;MOVQ	(R8)(R10*1), R10;LEAL	-8(R9), R11;MOVQ	R10, (R8)(R11*1);MOVBLZX	(R8)(SI*1), SI;CMPL	SI, $255;JNE	a1;MOVL	$-1, SI;a1:;LEAL	(R9)(SI*4), SI;LEAL	-8(SI), SI;MOVL	SI, SI;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a3;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R10;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R10, SI;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	R9, 36(SP);ADDL	$88, DI;MOVQ	(DX), SI;LEAL	-12(R9), CX;ADJSP $-8;CALL	SI;ADJSP $8;MOVL	36(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8)
RET
a2:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;XCHGL	AX, AX;JMP	a4

TEXT ·Fn43701(SB), $48-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-16(R8), R9;MOVL	CX, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	BX, (SI)(R9*1);LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;ADDL	$60, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-22(R8), R10;MOVW	R9, (SI)(R10*1);LEAL	-21(R8), R9;MOVBLZX	(R9)(SI*1), R10;CMPL	R10, $255;JNE	a0;MOVQ AX, (SP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a6;a0:;LEAL	-12(R8), R10;LEAL	-20(R8), R11;MOVL	R11, (SI)(R10*1);MOVQ	·_consts+168(SB), R10;MOVQ	(SI)(R10*1), R10;LEAL	-8(R8), R11;MOVQ	R10, (SI)(R11*1);MOVBLZX	(R9)(SI*1), R9;CMPL	R9, $255;JNE	a1;MOVL	$-1, R9;a1:;LEAL	(R8)(R9*4), R9;LEAL	-8(R9), R9;MOVL	R9, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	a5;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty8(SB), SI;CMPQ	R10, SI;JNE	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 36(SP);LEAL	-22(R8), CX;MOVQ	(DX), SI;LEAL	-12(R8), BX;ADJSP $-8;CALL	SI;ADJSP $8
MOVL	l2+16(FP), SI
TESTL	SI, SI;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	AX, DI;TESTL	DI, DI;JNE	a2
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	SI, BX
MOVL	l0+8(FP), SI
MOVL	SI, (DX)(BX*1);JMP	a3;a2:
MOVQ	m+0(FP), CX
a3:;MOVL	36(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
a4:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;XCHGL	AX, AX;JMP	a6

TEXT ·Fn43745(SB), $56-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
TESTB	AL, (AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn43743(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), R8
MOVL	l2+16(FP), R9
MOVL	R9, R9;MOVL	(R9)(DX*1), R10;CMPL	R10, R8;JGT	a0
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), DI
JMP	a2;a0:;MOVL	R8, (DX)(R9*1);MOVL	R10, (DX)(SI*1);MOVL	(R9)(DX*1), AX
MOVL	l1+12(FP), CX
MOVL	CX, BX;MOVL	(DX)(BX*1), DI;CMPL	DI, AX;JGT	a1
MOVL	l0+8(FP), DI
JMP	a2;a1:;MOVL	AX, (DX)(BX*1);MOVL	DI, (DX)(R9*1);MOVL	(DX)(BX*1), AX
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	(DX)(R8*1), R10;CMPL	R10, AX;JLE	a2;MOVL	AX, (DX)(R8*1);MOVL	R10, (DX)(BX*1);a2:
MOVL	l4+24(FP), AX
MOVL	AX, AX;MOVL	(AX)(DX*1), BX;MOVL	(SI)(DX*1), R8;CMPL	R8, BX;JLE	a3;MOVL	BX, (DX)(SI*1);MOVL	R8, (DX)(AX*1);MOVL	(SI)(DX*1), AX;MOVL	(R9)(DX*1), BX;CMPL	BX, AX;JLE	a3;MOVL	AX, (DX)(R9*1);MOVL	BX, (DX)(SI*1);MOVL	(R9)(DX*1), AX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;CMPL	BX, AX;JLE	a3;MOVL	AX, (DX)(CX*1);MOVL	BX, (DX)(R9*1);MOVL	(DX)(CX*1), AX;MOVL	DI, BX;MOVL	(DX)(BX*1), SI;CMPL	SI, AX;JLE	a3;MOVL	AX, (DX)(BX*1);MOVL	SI, (DX)(CX*1);a3:
RET

TEXT ·Fn43954(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	(R9)(DX*1), R10;MOVL	CX, R11;MOVL	(R11)(DX*1), R12;CMPL	R12, R10;JNE	ag
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
LEAL	-1(R10), R12;CMPL	R12, $1;JGT	a4;CMPL	R10, $1;JNE	a1;LEAL	8(BX), R8;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVQ	(DX)(R8*1), R8;MOVL	R9, 64(AX);MOVL	(R11)(DX*1), R9;CMPL	R9, $1;JEQ	a0;ADDL	$-8, BX;MOVL	$33807811, CX;MOVL	$141, DI;MOVL	$34099306, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33742042, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	al;a0:;ADDL	$8, CX;MOVQ	(DX)(CX*1), CX;MOVL	BX, 64(AX);CMPQ	CX, R8;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET
a1:;CMPL	R10, $2;JNE	ab;MOVL	$33741094, CX;MOVL	$34099259, DI;MOVL	$146, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$33741094, CX;MOVL	$34099259, DI;MOVL	$146, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	76(SP), BX;LEAL	4(BX), R10;MOVL	(R10)(R9*1), R10;LEAL	11(BX), R11;ADDQ	R9, R11;MOVBQSX	(R11), DI;LEAL	4(AX), R11;MOVL	(R11)(R9*1), R11;LEAL	11(AX), R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;TESTL	DI, DI;MOVL	DI, R13;CMOVLLT	R10, R13;TESTL	R12, R12;MOVL	R12, R10;CMOVLLT	R11, R12;CMPL	R12, R13;JEQ	a2;MOVL	$1, AX;JMP	a3;a2:;MOVL	BX, SI;MOVL	(SI)(R9*1), SI;TESTL	DI, DI;CMOVLLT	SI, BX;MOVL	AX, SI;MOVL	(SI)(R9*1), SI;TESTL	R10, R10;CMOVLLT	SI, AX;MOVL	AX, CX;MOVL	R13, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;a3:;TESTL	AX, AX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET
a4:;CMPL	R10, $3;JNE	a7;MOVL	64(AX), R8;LEAL	-16(R8), R10;MOVL	R10, 64(AX);MOVL	(R9)(DX*1), R9;CMPL	R9, $3;JNE	a6;LEAL	8(BX), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	R10, 64(AX);MOVL	(R11)(DX*1), R10;CMPL	R10, $3;JEQ	a5;LEAL	-8(R8), BX;MOVL	$33807811, CX;MOVL	$151, DI;MOVL	$34099153, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741025, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a5:;ADDL	$8, CX;MOVBLZX	(CX)(DX*1), CX;MOVL	R8, 64(AX);XORL	CX, R9;XORL	$1, R9;MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a6:;LEAL	-8(R8), BX;MOVL	$33807811, CX;MOVL	$151, DI;MOVL	$34099153, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741025, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aj;a7:;CMPL	R10, $4;JNE	aa;MOVL	64(AX), R8;LEAL	-16(R8), R10;MOVL	R10, 64(AX);MOVL	(R9)(DX*1), R9;CMPL	R9, $4;JNE	a9;LEAL	8(BX), R9;MOVSD	(DX)(R9*1), X0;MOVL	R10, 64(AX);MOVL	(R11)(DX*1), R9;CMPL	R9, $4;JEQ	a8;LEAL	-8(R8), BX;MOVL	$33807811, CX;MOVL	$156, DI;MOVL	$34099278, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ai;a8:;ADDL	$8, CX;MOVSD	(DX)(CX*1), X1;MOVL	R8, 64(AX);UCOMISD	X1, X0;SETEQ	DL;SETPC	CL;ANDL	CX, DX;MOVBLZX	DL, AX
MOVL AX, r0+16(FP)
RET
a9:;LEAL	-8(R8), BX;MOVL	$33807811, CX;MOVL	$156, DI;MOVL	$34099278, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;aa:;CMPL	R10, $5;JEQ	ac;ab:;MOVL	$1, CX;JMP	af;ac:;MOVL	$33740712, CX;MOVL	$34096720, DI;MOVL	$161, SI;MOVL	$5, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$33740712, CX;MOVL	$34096720, DI;MOVL	$161, SI;MOVL	$5, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	72(SP), BX;LEAL	4(BX), R10;MOVL	(R10)(R9*1), R10;LEAL	11(BX), R11;ADDQ	R9, R11;MOVBQSX	(R11), DI;LEAL	4(AX), R11;MOVL	(R11)(R9*1), R11;LEAL	11(AX), R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;TESTL	DI, DI;MOVL	DI, R13;CMOVLLT	R10, R13;TESTL	R12, R12;MOVL	R12, R10;CMOVLLT	R11, R12;CMPL	R12, R13;JEQ	ad;MOVL	$1, AX;JMP	ae;ad:;MOVL	BX, SI;MOVL	(SI)(R9*1), SI;TESTL	DI, DI;CMOVLLT	SI, BX;MOVL	AX, SI;MOVL	(SI)(R9*1), SI;TESTL	R10, R10;CMOVLLT	SI, AX;MOVL	AX, CX;MOVL	R13, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;ae:;TESTL	AX, AX;SETEQ	CL;MOVBLZX	CL, CX;af:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ag:;XORL	AX, AX
MOVL AX, r0+16(FP)
RET
ah:;JMP	ah;ai:;JMP	ai;aj:;JMP	aj;ak:;JMP	ak;al:;JMP	al

TEXT ·Fn44219(SB), $160-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-16(R8), R9;MOVL	R9, 92(SP);MOVL	R9, 64(AX);LEAL	20(DI), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $15;JEQ	a0;LEAL	-256(R8), SI;MOVL	SI, 64(AX);LEAL	-64(R8), SI;MOVL	$29, (DX)(SI*1);LEAL	-68(R8), SI;MOVL	$34256855, (DX)(SI*1);LEAL	-120(R8), BX;MOVL	BX, 80(SP);XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), BX;LEAL	-116(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-109(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-104(BX), R9;LEAL	-120(BX), R10;LEAL	-108(BX), R11;LEAL	-156(BX), R12;LEAL	-160(BX), R13;LEAL	-212(BX), R15;MOVL	R15, 76(SP);LEAL	-208(BX), CX;MOVL	CX, 140(SP);LEAL	-201(BX), CX;MOVL	CX, 136(SP);LEAL	-196(BX), CX;MOVL	CX, 132(SP);LEAL	-212(BX), CX;MOVL	CX, 128(SP);LEAL	-200(BX), CX;MOVL	CX, 124(SP);LEAL	-248(BX), CX;MOVL	CX, 120(SP);LEAL	-252(BX), CX;MOVL	CX, 116(SP);LEAL	-28(BX), CX;MOVL	CX, 72(SP);LEAL	-68(BX), CX;MOVL	CX, 112(SP);LEAL	-108(BX), CX;MOVL	CX, 108(SP);LEAL	-160(BX), CX;MOVL	CX, 104(SP);LEAL	-200(BX), CX;MOVL	CX, 100(SP);LEAL	-252(BX), CX;MOVL	CX, 96(SP);MOVL	R15, CX
MOVL	l0+8(FP), R15
MOVL	R15, R15;MOVQ	R15, 144(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	80(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$33887578, (DX)(R13*1);MOVL	CX, BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30833(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	136(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	132(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	128(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	76(SP), R8;CMOVLLT	SI, R8;MOVL	124(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$49, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$33721715, (DX)(SI*1);MOVL	72(SP), BX;MOVL	112(SP), CX;MOVL	108(SP), DI;MOVL	104(SP), SI;MOVL	100(SP), R8;MOVL	96(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVQ	m+0(FP), AX
MOVL	$53, BX;MOVL	72(SP), CX;MOVL	$36351576, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41420(SB);MOVLQSX 24(SP), AX;MOVQ	144(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, CX;MOVL	64(SP), R8;JMP	a6;a0:
MOVL	SI, l3+20(FP)
MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, DI;MOVBLZX	(DI)(DX*1), R8;BTL	$0, R8;JCC	a1;LEAL	8(SI), R8;MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JNE	a2;a1:;ADDL	$8, SI;MOVQ	(SI)(DX*1), SI;MOVL	64(SP), R8;LEAL	-8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(DI)(DX*1), SI;MOVL	92(SP), DI;MOVL	DI, R9;MOVQ	SI, (DX)(R9*1);JMP	a3;a2:;MOVL	AX, 84(SP);MOVL	SI, 88(SP);MOVL	BX, 68(SP);ADDL	$4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	68(SP), CX;MOVL	88(SP), DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20931(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), AX
MOVQ	m+0(FP), CX
MOVL	92(SP), DI;MOVL	64(SP), R8;a3:;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	AX, (DX)(SI*1);MOVL	DI, SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), R9;MOVQ	DI, (DX)(R9*1);LEAL	-8(R8), DI;MOVQ	(DX)(DI*1), R9;MOVQ	$0, (DX)(DI*1);LEAL	16(AX), R10;MOVQ	R9, (DX)(R10*1);MOVBLZX	(DX)(SI*1), R9;BTL	$0, R9;JCC	a5;MOVL	(DX)(SI*1), BX;CMPL	BX, $1;JEQ	a4;MOVL	DI, 140(SP);DECL	BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	140(SP), DI;a4:;MOVL	(DX)(DI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), R8;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);a6:;MOVL	R8, 64(CX)
RET

TEXT ·Fn44481(SB), $0-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), AX;LEAL	8(BX), DX;LEAL	8(CX), SI;MOVL	DX, DX;MOVL	(DX)(AX*1), DI;MOVL	SI, SI;MOVL	(SI)(AX*1), R8;MOVL	R8, (AX)(DX*1);MOVL	DI, (AX)(SI*1);LEAL	4(BX), DX;MOVL	(DX)(AX*1), SI;LEAL	4(CX), DI;MOVL	(DI)(AX*1), R8;MOVL	R8, (AX)(DX*1);MOVL	SI, (AX)(DI*1);LEAL	12(BX), DX;MOVL	(DX)(AX*1), SI;LEAL	12(CX), DI;MOVL	(DI)(AX*1), R8;MOVL	R8, (AX)(DX*1);MOVL	SI, (AX)(DI*1);LEAL	24(BX), DX;MOVQ	(DX)(AX*1), SI;LEAL	24(CX), DI;MOVQ	(DI)(AX*1), R8;MOVQ	R8, (AX)(DX*1);MOVQ	SI, (AX)(DI*1);LEAL	32(BX), DX;MOVQ	(DX)(AX*1), SI;LEAL	32(CX), DI;MOVQ	(DI)(AX*1), R8;MOVQ	R8, (AX)(DX*1);MOVQ	SI, (AX)(DI*1);LEAL	40(BX), DX;MOVL	(DX)(AX*1), BX;ADDL	$40, CX;MOVL	(CX)(AX*1), SI;MOVL	SI, (AX)(DX*1);MOVL	BX, (AX)(CX*1)
RET

TEXT ·Fn44907(SB), $80-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ l2+16(FP), DI
MOVLQSX l3+24(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R9;MOVQ	$0, (DX)(R9*1);MOVL	BX, R10;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R10*1);LEAL	-8(R8), R12;MOVQ	$0, (DX)(R12*1);MOVL	$2147483648, R12;ADDQ	DI, R12;MOVL	$4294967295, R13;CMPQ	R13, R12;JCS	a6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVQ	DI, l2+16(FP)
MOVL	R8, 40(SP);MOVL	R9, 52(SP);MOVQ	R10, 64(SP);TESTL	SI, SI;JEQ	a1;ADDL	$12, CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29515(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a0
MOVL	l1+12(FP), CX
MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a7;a0:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ	l2+16(FP), DI
MOVL	40(SP), R8;a1:;LEAL	-8(R8), SI;ADDL	$-4, R8;MOVL	R8, 48(SP);MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVQ	SI, 56(SP);MOVL	$34412023, (DX)(SI*1);LEAL	12(CX), SI;MOVL	(DX)(SI*1), BX;MOVQ	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a2
MOVL	l1+12(FP), CX
XORL	AX, AX;JMP	a5;a2:
MOVL	l1+12(FP), CX
LEAL	20(CX), DI;MOVBLZX	(DI)(SI*1), DI;CMPL	DI, $1;JNE	a4;MOVL	AX, 44(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29471(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44106(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a3
MOVL	l1+12(FP), CX
XORL	AX, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;a3:;MOVL	44(SP), AX
MOVL	l1+12(FP), CX
MOVQ	DX, SI
MOVQ	m+0(FP), DX
a4:;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	(DI)(AX*1), R8;LEAL	8(R8), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	(DI)(AX*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;LEAL	(DI)(AX*1), DI;LEAL	19(DI), DI;MOVL	DI, DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R10, DI;MOVL	48(SP), R10;MOVL	DI, (SI)(R10*1);CMOVLLT	R9, R8;MOVQ	56(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	$1, AX;a5:;TESTL	AX, AX;JNE	a7;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	40(SP), R8;MOVQ	64(SP), R10;MOVL	$4294901764, R11;MOVQ	SI, DX;a6:;MOVQ	R11, (DX)(R10*1);JMP	a8;a7:;LEAL	4(CX), DI;MOVL	CX, CX;ORQ	$5, CX;MOVQ	64(SP), R8;MOVQ	CX, (SI)(R8*1);MOVL	(SI)(DI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44000(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI
MOVQ	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	40(SP), R8;a8:;MOVL	R8, 64(AX);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET

TEXT ·Fn45036(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	24(BX), DX;MOVBLZX	(DX)(CX*1), DX;TESTL	DX, DX;JNE	ab
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	aa
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-32, CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	al;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);TESTL	AX, AX;JNE	a9;MOVL	76(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a1:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);CMPL	(CX), $26;JEQ	a8;MOVL	76(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 96(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aj;a2:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3
MOVQ	m+0(FP), AX
JMP	a5;a3:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 92(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a4;MOVL	92(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	92(SP), BX;ADDL	$-20, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ai;a4:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);CMPL	(CX), $39;JNE	a7;a5:;MOVL	64(AX), CX;MOVL	CX, 84(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a6;MOVL	84(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;a6:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	84(SP), SI;MOVL	SI, 64(DX);CMPL	(CX), $15;SETEQ	CL;MOVBLZX	CL, CX;JMP	ag;a7:;MOVL	$1, CX;JMP	ag;a8:;XORL	CX, CX;JMP	ag;a9:;XORL	CX, CX;JMP	ag;aa:;XORL	CX, CX;JMP	ag;ab:;CMPL	DX, $1;JNE	af;LEAL	16(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(DX)(CX*1), CX;LEAL	-5(CX), DX;MOVBLZX	DL, DX;CMPL	DX, $3;JCC	ac;MOVL	$1, CX;JMP	ag;ac:;CMPL	CX, $3;JNE	ad;MOVL	$1, CX;JMP	ag;ad:;CMPL	CX, $4;JNE	ae;MOVL	$1, CX;JMP	ag;ae:;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+16(FP)
RET
af:;XORL	CX, CX;ag:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ah:;JMP	ah;ai:;JMP	ai;aj:;JMP	aj;ak:;JMP	ak;al:;JMP	al

TEXT ·Fn45268(SB), $80-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);TESTL	DI, DI;JLE	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVQ	32(AX), SI;XORL	DX, DX;JMP	a3;a0:;XORL	AX, AX;a1:
MOVL AX, r0+24(FP)
RET
a2:;ADDL	R10, CX;MOVL	R11, DI;MOVL	R8, DX;a3:;MOVL	CX, 52(SP);MOVL	DX, 48(SP);LEAL	12(BX), R8;MOVL	(R8)(SI*1), R9;LEAL	16(BX), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R9;JLS	a5;MOVL	DI, R11;SUBL	DX, DI;SUBL	R9, R10;CMPL	R10, DI;CMOVLGT	DI, R10;TESTL	R10, R10;JEQ	a4;MOVQ	SI, 64(SP);MOVL	R8, 60(SP);MOVL	R10, 56(SP);MOVL	CX, BX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), CX;MOVL	48(SP), DX
MOVL	l0+8(FP), BX
MOVQ	64(SP), SI;MOVL	60(SP), R8;MOVL	56(SP), R10
MOVL	l2+16(FP), R11
a4:;ADDL	R10, (SI)(R8*1);JMP	a6;a5:;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$40, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty9(SB), R8;CMPQ	R9, R8;JNE	a8;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JEQ	a7
MOVQ	m+0(FP), R8
MOVQ	32(R8), SI;MOVL	52(SP), R9;MOVL	R9, R11;MOVB	AL, (SI)(R11*1);MOVQ	R8, AX;MOVL	R9, CX;MOVL	48(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), R11
MOVL	$1, R10;a6:;LEAL	(DX)(R10*1), R8;CMPL	R11, R8;JGT	a2;MOVL	R8, AX;JMP	a1;a7:;MOVL	48(SP), AX;JMP	a1;a8:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45278(SB), $72-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	BX, DI;MOVL	(DI)(DX*1), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(BX)(R8*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;JEQ	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 48(SP);MOVQ	DI, 56(SP);LEAL	-8(SI), DX;MOVL	DX, 52(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn45283(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), SI;LEAL	-8(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	a1;MOVQ	56(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$-12, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8
MOVL	l0+8(FP), R9
LEAL	(R9)(R8*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R8;ADDL	$24, R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	a5;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty9(SB), R8;CMPQ	R11, R8;JNE	a4;MOVQ	(DX), CX;ADJSP $-24;CALL	CX;ADJSP $24;CMPL	AX, $-1;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	56(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	(DI)(SI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;LEAL	(SI)(DI*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	(DI)(SI*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;TESTL	R9, R9;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	(DX)(R8*1), DI;ORL	$1, DI;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), SI;TESTL	SI, DI;JEQ	a1;MOVL	64(AX), CX;ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	CX, SI;MOVL	$33696201, (DX)(SI*1);MOVL	$34219331, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253(SB);CALL Hp2(SB);JMP	a3;a0:
MOVQ	m+0(FP), AX
a1:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn45284(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), SI;a2:;MOVL	SI, 64(AX)
RET
a3:;JMP	a3;a4:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45307(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	44(BX), SI;MOVL	(SI)(DX*1), DI;LEAL	24(BX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JLS	a0;MOVL	R8, (DX)(SI*1);JMP	a1;a0:;MOVL	DI, R8;a1:;LEAL	12(BX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(BX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, DI;JCS	a2;MOVL	$-1, CX;JMP	a4;a2:;CMPL	CX, $-1;JEQ	a5;LEAL	48(BX), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$4, R9;JCS	a3;LEAL	-1(DI), R9;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;MOVBLZX	CL, R10;CMPL	R9, R10;JEQ	a3;MOVL	$-1, CX;JMP	a4;a3:;ADDL	$16, BX;MOVL	R8, (DX)(BX*1);LEAL	-1(DI), BX;MOVL	BX, (DX)(SI*1);MOVL	BX, BX;MOVB	CL, (DX)(BX*1);a4:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a5:;LEAL	16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-1(DI), CX;MOVL	CX, (DX)(SI*1);XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4548(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23970(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn45666(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	12(CX), DI;MOVL	(DI)(SI*1), R8;LEAL	8(CX), R9;MOVL	(R9)(SI*1), R10;LEAL	1(R10), R11;CMPL	R8, R11;JCC	a1
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 52(SP);LEAL	(R8)(R8*1), DX;LEAL	993(R10), R8;LEAL	4(CX), R9;MOVL	R9, 48(SP);CMPL	R8, DX;CMOVLCS	DX, R8;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), DI;MOVL	AX, (SI)(DI*1);TESTL	AX, AX;JNE	a0;CALL Hp2(SB);JMP	a5;a0:;MOVL	52(SP), DI;MOVL	(DI)(SI*1), R10
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	DI, R9;MOVL	AX, DI;MOVQ	DX, AX;JMP	a2;a1:;LEAL	4(CX), DI;MOVL	(DI)(SI*1), DI;a2:;ADDL	R10, DI;MOVL	DI, DI;MOVB	$126, (SI)(DI*1);INCL	(SI)(R9*1);LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(SI)(DI*1), SI;CMPQ	R9, R8;JLS	a4;MOVQ	40(AX), DI;SHLQ	$4, R8;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a3;MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
RET
a3:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);a5:;JMP	a5

TEXT ·Fn45696(SB), $64-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;LEAL	8(BX), DI;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$8, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	a5;MOVQ	40(AX), DI;SHLQ	$4, R8;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	a4
MOVQ	AX, m+0(FP)
MOVL	CX, l1+12(FP)
MOVQ	(DX), DI;MOVL	CX, BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), DI
LEAL	12(DI), R8;MOVL	(R8)(SI*1), R9;LEAL	8(DI), R10;MOVL	(R10)(SI*1), CX;LEAL	1(CX), R11;CMPL	R9, R11;JCC	a1;MOVL	R10, 52(SP);LEAL	(R9)(R9*1), DX;ADDL	$993, CX;ADDL	$4, DI;MOVL	DI, 48(SP);CMPL	CX, DX;CMOVLCS	DX, CX;MOVL	CX, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45854(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	48(SP), SI;MOVL	AX, (DX)(SI*1);TESTL	AX, AX;JNE	a0;CALL Hp2(SB);JMP	a3;a0:;MOVL	52(SP), BX;MOVL	(BX)(DX*1), CX;JMP	a2;a1:;LEAL	4(DI), BX;MOVL	(BX)(SI*1), AX;MOVL	R10, BX;MOVQ	SI, DX;a2:;ADDL	CX, AX;MOVL	AX, AX;MOVB	$32, (DX)(AX*1);INCL	(DX)(BX*1)
RET
a3:;JMP	a3;a4:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45765(SB), $72-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVQ	·_consts+176(SB), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JNE	a0;MOVL	$36897720, (CX)(DX*1);MOVL	$36897720, SI;a0:;MOVQ	·_consts+184(SB), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $32;JNE	a3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	$260, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a2;LEAL	-4(AX), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	$3, SI;JNE	a1;TESTL	AX, AX;JMP	a2;a1:;MOVL	AX, 52(SP);MOVQ	DX, 56(SP);MOVL	AX, BX;MOVL	$260, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	52(SP), DX;TESTL	DX, DX;MOVL	DX, AX;MOVQ	56(SP), DX;a2:;JEQ	a4;MOVQ	·_consts+176(SB), BX;MOVL	(DX)(BX*1), BX;MOVL	AX, DI;MOVL	BX, (DX)(DI*1);MOVQ	·_consts+176(SB), BX;MOVL	AX, (DX)(BX*1)
MOVL	l0+8(FP), BX
MOVQ	DX, CX;MOVL	AX, SI;XORL	DX, DX;a3:;MOVQ	·_consts+184(SB), AX;LEAL	1(DX), DI;MOVL	DI, (CX)(AX*1);LEAL	(SI)(DX*4), AX;LEAL	132(AX), AX;MOVL	AX, AX;MOVL	$0, (CX)(AX*1);LEAL	(SI)(DX*4), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	BX, (CX)(AX*1)
RET
a4:
RET

TEXT ·Fn45844(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-256(DX), R9;ANDL	$73728, R8;MOVQ	32(AX), R10;MOVL	R9, 64(AX);CMPL	SI, DI;SETGE	R11B;MOVBLZX	R11B, R11;ORL	R11, R8;TESTL	R8, R8;JNE	a2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DX, 56(SP);MOVL	R9, 68(SP);SUBL	SI, DI;CMPL	DI, $256;MOVL	$256, SI;CMOVLCS	DI, SI;TESTL	SI, SI;JNE	a0;CMPL	DI, $256;JMP	a1;a0:;MOVQ	R10, 72(SP);MOVL	DI, 64(SP);MOVL	R9, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	64(SP), DX;CMPL	DX, $256
MOVQ	m+0(FP), AX
MOVL	56(SP), DX
MOVL	l0+8(FP), BX
MOVL	64(SP), DI;MOVL	68(SP), R9;MOVQ	72(SP), R10;a1:;JCC	a5;JMP	a3;a2:;MOVL	DX, 64(AX)
RET
a3:;MOVL	BX, SI;MOVBLZX	(R10)(SI*1), SI;BTL	$5, SI;JCS	a2;MOVL	DI, CX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45811(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), DX;JMP	a2;a4:;MOVL	SI, DI;a5:;MOVL	BX, SI;MOVBLZX	(R10)(SI*1), SI;BTL	$5, SI;JCS	a6;MOVL	DI, 60(SP);MOVL	$256, CX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45811(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	56(SP), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), DI;MOVL	68(SP), R9;a6:;LEAL	-256(DI), SI;CMPL	SI, $255;JHI	a4;MOVL	SI, DI;JMP	a3

TEXT ·Fn4588(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44540(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn45917(SB), $144-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 80(SP);LEAL	-32(R9), R10;MOVL	R10, 100(SP);MOVL	R10, 64(AX);LEAL	16(CX), R11;MOVL	R11, 88(SP);LEAL	-4(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	64(AX), R12;MOVL	R12, 76(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	R11, R13;MOVL	(R13)(DX*1), R13;LEAL	-4(R12), R15;MOVL	R15, 116(SP);MOVL	R13, (DX)(R15*1);JMP	a1;a0:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	100(SP), R10;MOVL	88(SP), R11;MOVL	76(SP), R12;MOVL	116(SP), R15;MOVQ	R9, DX;MOVL	80(SP), R9;a1:;MOVL	(DX)(R15*1), DX;TESTL	$28, DX;JNE	a2;LEAL	-4(R12), CX;ORL	$1, DX;LEAL	256(DX), DI;MOVL	R11, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a0;JMP	a3;a2:;MOVL	R11, BX;MOVL	$35002904, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	AX, DX;a3:;MOVL	76(SP), SI;MOVL	SI, 64(DX)
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(DI)(R9*1), DI;LEAL	11(SI), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;MOVL	80(SP), BX;LEAL	-20(BX), R10;MOVL	SI, R11;LEAL	-24(BX), R12;LEAL	-16(BX), R13;MOVL	R13, 96(SP);LEAL	-8(BX), R15;MOVL	R13, AX;LEAL	-28(BX), CX;MOVL	100(SP), R13;MOVL	R13, R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (R9)(R10*1);MOVL	(R9)(R11*1), DI;CMOVLLT	DI, SI;MOVL	SI, (R9)(R12*1);MOVQ	(R12)(R9*1), SI;MOVQ	SI, (R9)(R13*1);MOVL	64(DX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(DX);MOVL	$0, (R9)(R15*1);MOVQ	$0, (R9)(AX*1);MOVL	(CX)(R9*1), CX;MOVQ	(R9)(R13*1), R8;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	-8(SI), R11;MOVQ	R8, (R9)(R11*1);CMPL	CX, $2147483639;JCS	a4;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a4:;MOVL	SI, 104(SP);MOVL	DI, 92(SP);MOVQ	AX, 128(SP);MOVL	CX, 84(SP);MOVQ	R10, 120(SP);MOVQ	DX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	128(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), DI;ADDL	$-5, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	104(SP), R8;LEAL	-12(R8), R9;MOVL	(R9)(DX*1), DX;LEAL	-8(R8), R9;MOVL	R9, 112(SP)
MOVL	l1+12(FP), R9
MOVL	l4+24(FP), R10
ADDL	R10, R9;MOVL	R9, 108(SP);ADDL	$-4, R8;MOVL	R8, 116(SP);TESTL	DI, DI;MOVL	96(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	84(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	108(SP), CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn22404(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a5;LEAL	12(SI), CX;MOVL	(CX)(DX*1), CX;JMP	a6;a5:;XORL	CX, CX;a6:;MOVL	104(SP), SI;MOVL	SI, 64(AX)
MOVL	l3+20(FP), SI
MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	80(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;JMP	a7

TEXT ·Fn4616(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DI;MOVL	DI, 48(SP);LEAL	-32(DI), DX;MOVL	DX, 52(SP);LEAL	-8(DI), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVQ	$0, (SI);ADDL	$-8, DI;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), R8
MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVL	48(SP), R9
MOVL	l0+8(FP), R10
MOVL	l2+16(FP), R11
MOVL	52(SP), R12;XORL	AX, AX;JMP	a1;a0:;LEAL	(AX)(R11*1), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;MOVQ	R8, BX;SHRQ	$32, BX;MOVQ	CX, DI;SHRQ	$32, CX;MOVL	$4294967295, R13;ANDQ	R8, R13;MOVL	$4294967295, R15;ANDQ	R15, DI;MOVQ	DI, 64(SP);IMULQ	R13, DI;MOVQ	DI, 56(SP);SHRQ	$32, DI;IMULQ	CX, R13;ADDQ	R13, DI;MOVQ	64(SP), R13;IMULQ	BX, R13;ANDQ	DI, R15;ADDQ	R15, R13;LEAL	-24(R9), R15;IMULQ	BX, CX;SHRQ	$32, DI;ADDQ	DI, CX;MOVQ	R13, BX;SHRQ	$32, R13;ADDQ	R13, CX;MOVQ	CX, (SI)(R15*1);MOVL	R12, CX;MOVL	$4294967295, DI;MOVQ	56(SP), R13;ANDQ	DI, R13;SHLQ	$32, BX;ORQ	BX, R13;MOVQ	R13, (SI)(CX*1);LEAL	(AX)(R10*1), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), BX;ADDQ	R13, BX;MOVQ	BX, (SI)(CX*1);LEAL	(AX)(R10*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;ADDL	$8, AX;CMPQ	R13, BX;SETHI	BL;MOVBLZX	BL, BX;ADDQ	(SI)(R15*1), BX;MOVQ	BX, (SI)(CX*1);a1:;CMPL	AX, $16;JNE	a0;MOVL	R9, 64(DX)
RET

TEXT ·Fn46751(SB), $96-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVQ	DX, 80(SP);LEAL	4(BX), R9;MOVL	R9, 68(SP);MOVL	(R9)(DX*1), R10;SUBL	DI, R10;TESTL	R10, R10;JEQ	a0
MOVL	DI, l2+16(FP)
MOVL	R8, l4+24(FP)
LEAL	8(CX), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVL	l1+12(FP), CX
MOVQ	80(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	68(SP), R9;a0:;LEAL	8(CX), SI;MOVL	(R9)(DX*1), R10;SUBL	DI, R10;ADDL	R10, (DX)(SI*1);MOVL	DI, (DX)(R9*1);ADDL	$4, CX;MOVL	CX, 64(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 48(SP);MOVL	BX, CX;MOVQ	CX, 72(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 56(SP);SUBL	CX, DI;MOVL	DI, 60(SP);MOVL	DI, AX;MOVL	R8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVL	l3+20(FP), CX
IMULL	CX, AX;MOVL	48(SP), CX;LEAL	(AX)(CX*1), BX;MOVL	60(SP), DI;TESTL	DI, DI;JEQ	a1;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	52(SP), BX;a1:;MOVL	64(SP), AX;MOVQ	80(SP), CX;MOVL	BX, (CX)(AX*1);MOVQ	72(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	68(SP), SI;MOVL	BX, (CX)(SI*1);MOVQ	(AX)(CX*1), BX
MOVL	l1+12(FP), SI
LEAL	12(SI), DI;MOVL	(DI)(CX*1), R8
MOVL	l0+8(FP), R9
ADDL	$8, R9;MOVL	(CX)(R9*1), R10;MOVL	R8, (CX)(R9*1);MOVQ	(CX)(DX*1), R8;MOVQ	BX, (CX)(DX*1);MOVL	R10, (CX)(DI*1);MOVQ	R8, (CX)(AX*1);MOVL	(AX)(CX*1), AX;MOVL	SI, DX;MOVL	AX, (CX)(DX*1)
RET

TEXT ·Fn46832(SB), $72-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 48(SP);MOVL	AX, DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 44(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;TESTL	$3, R9;JEQ	a8;MOVL	64(DX), CX;MOVL	CX, 60(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;ANDL	$-4, R10;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R10;ADDL	$-16, CX;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	60(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	AX, R9;MOVL	48(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R9, (SI)(R8*1);LEAL	20(DI), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;TESTL	$3, R9;JEQ	ab;MOVL	64(DX), CX;MOVL	CX, 56(SP);LEAL	-32(CX), R9;MOVL	R9, 64(DX);MOVL	(R8)(SI*1), R8;MOVL	R8, R10;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a9;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;ANDL	$-4, R10;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R10;ADDL	$-16, CX;MOVL	R9, R13;TESTL	R11, R11;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	56(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	AX, R9;MOVL	48(SP), AX;ab:;LEAL	20(AX), R8;MOVL	R9, (SI)(R8*1);ADDL	$24, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R8;TESTL	$3, R8;JEQ	ae;MOVL	64(DX), CX;MOVL	CX, 52(SP);LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVL	(DI)(SI*1), DI;MOVL	DI, R9;ANDL	$-4, DI;TESTL	BX, BX;JEQ	ac;LEAL	4(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;ANDL	$-4, R9;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R9*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ad;ac:;LEAL	4(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	11(DI), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-12(CX), R12;ANDL	$-4, R9;ADDL	$-16, CX;MOVL	R8, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ad:;MOVL	52(SP), CX;MOVL	CX, 64(DX);MOVL	AX, R8;MOVL	48(SP), AX;ae:;LEAL	24(AX), CX;MOVL	R8, (SI)(CX*1)
MOVL AX, r0+24(FP)
RET

TEXT ·Fn46900(SB), $104-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+40(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, R8;MOVQ	(DX)(R8*1), R8;CMPQ	R8, SI;JNE	a0;MOVQ	·_consts+48(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 72(SP);MOVL	AX, DI
MOVL	l2+16(FP), R8
MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 64(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	R9, 92(SP);MOVL	64(DX), CX;MOVL	CX, 84(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(R12)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(CX)(SI*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	84(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	92(SP), R9;MOVL	AX, R10;MOVL	72(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$1, R8;JCC	ay;ADDL	$20, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 76(SP);TESTL	BX, BX;JEQ	a9;MOVQ	DX, AX;MOVL	$80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;MOVQ	DX, AX;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	AX, 80(SP);MOVL	AX, R8;MOVL	$36357056, (SI)(R8*1);LEAL	4(AX), R8
MOVL	l0+8(FP), CX
MOVL	CX, (SI)(R8*1);MOVL	76(SP), BX;LEAL	4(BX), R8;MOVL	R8, 92(SP);MOVL	(SI)(R8*1), R9;BTL	$0, R9;JCC	ab;LEAL	4(AX), BX;LEAL	3(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), AX
MOVL	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;MOVL	92(SP), R8;ab:;LEAL	8(AX), R9;MOVL	$36885016, (SI)(R9*1);LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	24(AX), R10;MOVQ	$-68719476736, R11;MOVQ	R11, (SI)(R10*1);LEAL	16(AX), R10;MOVQ	$0, (SI)(R10*1);LEAL	12(AX), R10;MOVL	R10, 88(SP);MOVL	R9, (SI)(R10*1);LEAL	24(BX), R9;MOVL	(SI)(R9*1), SI;TESTL	SI, SI;JEQ	ac;LEAL	20(AX), SI;LEAL	20(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	CX, DI;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44517(SB)
MOVL	l0+8(FP), CX
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;ac:;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21185(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), BX;LEAL	32(BX), DI;MOVL	AX, (SI)(DI*1);MOVL	92(SP), DI;MOVL	(DI)(SI*1), DI;BTL	$0, DI;JCC	ad;LEAL	-1(DI), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), DI;ad:;LEAL	8(BX), R9;MOVL	76(SP), SI;ADDL	$8, SI;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	DI, R8;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 68(SP);BTL	$2, R9;JCS	ae;XORL	CX, CX;JMP	af;ae:;MOVL	76(SP), SI;ADDL	$36, SI;MOVL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44507(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
af:;MOVL	80(SP), SI;LEAL	36(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$3, R9;JCS	ag;XORL	CX, CX;JMP	ah;ag:;MOVL	76(SP), SI;ADDL	$40, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44508(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;ah:;LEAL	40(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$4, R9;JCS	ai;XORL	CX, CX;JMP	aj;ai:;MOVL	76(SP), SI;ADDL	$44, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40702(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;aj:;LEAL	44(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$5, R9;JCS	ak;XORL	CX, CX;JMP	al;ak:;MOVL	76(SP), SI;ADDL	$48, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44509(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;al:;LEAL	48(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$6, R9;JCS	am;XORL	CX, CX;JMP	an;am:;MOVL	76(SP), SI;ADDL	$52, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44510(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;an:;LEAL	52(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$7, R9;JCS	ao;XORL	CX, CX;JMP	ap;ao:;MOVL	76(SP), SI;ADDL	$56, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn44503(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;ap:;LEAL	56(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$8, R9;JCS	aq;XORL	CX, CX;JMP	ar;aq:;MOVL	76(SP), SI;ADDL	$60, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44511(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;ar:;LEAL	60(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$9, R9;JCS	as;XORL	CX, CX;JMP	at;as:;MOVL	76(SP), SI;ADDL	$64, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn44512(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;at:;LEAL	64(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$10, R9;JCS	au;XORL	CX, CX;JMP	av;au:;MOVL	76(SP), SI;ADDL	$68, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	80(SP), SI;av:;LEAL	68(SI), DI;MOVL	CX, (DX)(DI*1);BTL	$11, R9;JCS	aw;XORL	AX, AX;JMP	ax;aw:;MOVL	76(SP), SI;ADDL	$72, SI;MOVL	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	80(SP), SI;ax:;LEAL	72(SI), CX;MOVL	AX, (DX)(CX*1);MOVL	76(SP), CX;ADDL	$76, CX;MOVL	(DX)(CX*1), CX;LEAL	76(SI), BX;MOVL	CX, (DX)(BX*1);MOVL	72(SP), AX;MOVL	SI, CX;MOVQ	DX, SI;JMP	az;ay:;XORL	CX, CX;az:;LEAL	20(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+24(FP)
RET

TEXT ·Fn46932(SB), $64-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 36(SP);LEAL	-16(BX), SI;MOVL	SI, 32(SP);MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, R8;MOVQ	R8, 48(SP);LEAL	60(CX), R9;LEAL	80(CX), R10;LEAL	-12(BX), R11;MOVL	R11, 44(SP);MOVL	$0, (DX)(R11*1);MOVB	$0, (DX)(DI*1);MOVL	CX, (DX)(R8*1);MOVL	(R9)(DX*1), DI;SHRL	$1, DI;LEAL	-8(BX), R8;MOVL	R8, 40(SP);MOVL	DI, (DX)(R8*1);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28166(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	40(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JGT	a0;MOVQ	48(SP), R9
MOVL	l1+12(FP), R10
JMP	a4;a0:;MOVQ	48(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	64(R10), R11;LEAL	60(R10), R12;MOVBLZX	(DX)(R12*1), R13;MOVL	(R11)(DX*1), R15;ADDL	$64, R10;BTL	$0, R13;JCS	a1;MOVL	R10, R15;a1:;LEAL	(R15)(DI*4), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;ADDL	$4, R13;MOVL	(R13)(DX*1), R13
MOVL	l6+32(FP), R15
CMPL	R13, R15;JEQ	a2
MOVL	l1+12(FP), R10
JMP	a4;a2:;LEAL	1(DI), R13;MOVL	R13, (DX)(SI*1);MOVL	(DX)(R12*1), R12;MOVL	(R11)(DX*1), R11;BTL	$0, R12;JCS	a3;MOVL	R10, R11;a3:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI
MOVL	l1+12(FP), R10
LEAL	84(R10), R11;MOVL	R11, R11;MOVL	DI, (DX)(R11*1);a4:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R11;CMPL	R11, DI;JGT	a5;MOVQ	R9, CX;JMP	a8;a5:;MOVL	(DX)(R9*1), R11;LEAL	64(R11), R12;LEAL	60(R11), R13;MOVBLZX	(DX)(R13*1), R15;MOVL	(R12)(DX*1), CX;ADDL	$64, R11;BTL	$0, R15;JCS	a6;MOVL	R11, CX;a6:;LEAL	(CX)(DI*4), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;ADDL	$4, R15;MOVL	(R15)(DX*1), R15;MOVQ	R9, CX
MOVL	l5+28(FP), R9
CMPL	R15, R9;JNE	a8;LEAL	1(DI), R9;MOVL	R9, (DX)(SI*1);MOVL	(DX)(R13*1), R9;MOVL	(R12)(DX*1), R12;BTL	$0, R9;JCS	a7;MOVL	R11, R12;a7:;LEAL	(R12)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	88(R10), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);a8:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JLE	ab;MOVL	(CX)(DX*1), R9;LEAL	64(R9), R11;LEAL	60(R9), R12;MOVBLZX	(DX)(R12*1), R13;MOVL	(R11)(DX*1), R15;ADDL	$64, R9;BTL	$0, R13;JCS	a9;MOVL	R9, R15;a9:;LEAL	(R15)(DI*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(DX*1), R13
MOVL	l4+24(FP), R15
CMPL	R13, R15;JNE	ab;LEAL	1(DI), R13;MOVL	R13, (DX)(SI*1);MOVL	(DX)(R12*1), R12;MOVL	(R11)(DX*1), R11;BTL	$0, R12;JCS	aa;MOVL	R9, R11;aa:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	92(R10), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);ab:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JLE	ae;MOVL	(CX)(DX*1), R9;LEAL	64(R9), R11;LEAL	60(R9), R12;MOVBLZX	(DX)(R12*1), R13;MOVL	(R11)(DX*1), R15;ADDL	$64, R9;BTL	$0, R13;JCS	ac;MOVL	R9, R15;ac:;LEAL	(R15)(DI*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;ADDL	$4, R13;MOVL	(R13)(DX*1), R13
MOVL	l3+20(FP), R15
CMPL	R13, R15;JNE	ae;LEAL	1(DI), R13;MOVL	R13, (DX)(SI*1);MOVL	(DX)(R12*1), R12;MOVL	(R11)(DX*1), R11;BTL	$0, R12;JCS	ad;MOVL	R9, R11;ad:;LEAL	(R11)(DI*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	96(R10), R9;MOVL	R9, R9;MOVL	DI, (DX)(R9*1);ae:;MOVL	(SI)(DX*1), DI;MOVL	(R8)(DX*1), R8;CMPL	R8, DI;JLE	ah;MOVL	(CX)(DX*1), R8;LEAL	64(R8), R9;LEAL	60(R8), R11;MOVBLZX	(DX)(R11*1), R12;MOVL	(R9)(DX*1), R13;ADDL	$64, R8;BTL	$0, R12;JCS	af;MOVL	R8, R13;af:;LEAL	(R13)(DI*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;ADDL	$4, R12;MOVL	(R12)(DX*1), R12
MOVL	l2+16(FP), R13
CMPL	R12, R13;JNE	ah;LEAL	1(DI), R12;MOVL	R12, (DX)(SI*1);MOVL	(DX)(R11*1), SI;MOVL	(R9)(DX*1), R9;BTL	$0, SI;JCS	ag;MOVL	R8, R9;ag:;LEAL	(R9)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	100(R10), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ah:
MOVL	l0+8(FP), BX
MOVL	32(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5162(SB);MOVL	36(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn47013(SB), $120-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a3;LEAL	116(BX), R9;MOVL	(R9)(DX*1), R11;IMULL	DI, CX;LEAL	(CX)(R11*1), R12;MOVL	R12, (DX)(R9*1);LEAL	60(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R13;MOVL	R13, 72(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-8(R13), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(R13), R9;MOVL	R12, (DX)(R9*1);LEAL	-4(R13), R12;MOVL	R12, 108(SP);MOVL	R12, CX;MOVL	(CX)(DX*1), CX;LEAL	-8(R13), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, CX;JLT	a0;XORL	CX, CX;JMP	a1;a0:;MOVL	R10, 92(SP);MOVL	R11, 88(SP);MOVL	R15, 100(SP);MOVL	R9, 104(SP);MOVLQSX	CX, DX;MOVLQSX	BX, CX;MOVQ	DX, BX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;MOVL	104(SP), R9;MOVL	92(SP), R10;MOVL	88(SP), R11;MOVL	108(SP), R12;MOVL	72(SP), R13;MOVL	100(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a1:;MOVL	R13, 64(AX);TESTL	CX, CX;JEQ	a2;MOVL	R15, 64(AX);MOVL	CX, (DX)(R9*1);LEAL	-8(R8), BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a5;a2:;MOVL	R8, 64(AX);LEAL	(R10)(R11*1), AX
MOVL AX, r0+24(FP)
RET
a3:;MOVL	R9, 96(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R9;MOVL	$34111298, (DX)(R9*1);LEAL	-8(R8), BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;JMP	a5

TEXT ·Fn47015(SB), $64-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 48(SP);LEAL	-128(R10), R11;MOVL	R11, 64(AX);MOVL	CX, R11;MOVL	(DX)(R11*1), R11;LEAL	-36(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-40(R10), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R11*1), R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R8)(R9*1), R11;LEAL	8(R11), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;LEAL	(R8)(R9*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;LEAL	(R8)(R9*1), R8;LEAL	19(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(R10), R9;LEAL	-80(R10), R15;LEAL	-116(R10), CX;LEAL	-120(R10), AX;LEAL	-40(R10), BX;MOVL	BX, 52(SP);LEAL	-80(R10), BX;ADDL	$-120, R10;TESTL	R8, R8;CMOVLLT	R13, R8;MOVL	R8, (DX)(R9*1);CMOVLLT	R12, R11;MOVL	R11, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	DI, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	52(SP), CX;MOVL	BX, DI;MOVL	R10, SI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);MOVL	48(SP), DX
MOVQ	m+0(FP), R8
MOVL	DX, 64(R8)
RET

TEXT ·Fn4721(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22495(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn47227(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 68(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 64(SP);MOVL	CX, (DX)(R9*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R9;MOVL	(CX)(R9*1), DX;MOVL	68(SP), R8;MOVL	(CX)(R8*1), BX;MOVL	52(SP), SI
MOVL	l2+16(FP), DI
MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI
MOVL	l2+16(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4750(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40770(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4765(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40733(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4792(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40738(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4826(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	6(AX), SI;MOVW	$256, (DX)(SI*1);LEAL	2(AX), SI;MOVL	$257, (DX)(SI*1);MOVL	AX, SI;MOVW	$1970, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4857(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 56(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);LEAL	12(BX), DX;MOVL	DX, 68(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn4855(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVL	56(SP), R12;XORL	CX, CX;JMP	a5;a0:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	12(SI), R8;LEAL	16(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	23(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10
MOVL	l1+12(FP), R11
MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;MOVL	56(SP), R12;LEAL	-16(R12), R13;MOVQ	R11, R15;SHRQ	$32, R11;MOVL	(R8)(DX*1), R8;MOVQ	R15, (DX)(R13*1);TESTL	R10, R10;MOVL	R10, R13;CMOVLLT	R9, R10;CMPL	R10, R11;JEQ	a1;XORL	CX, CX;JMP	a5;a1:;LEAL	-4(R12), R9;MOVL	R10, (DX)(R9*1);ADDL	$12, SI;TESTL	R13, R13;CMOVLLT	R8, SI;LEAL	-8(R12), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-24(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R12), SI;LEAL	-24(R12), R8;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	-20(R12), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 64(SP);LEAL	-12(R12), R8;MOVL	(R8)(DX*1), DI;MOVL	DI, 60(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a2;MOVL	AX, CX;JMP	a4;a2:;MOVL	60(SP), CX;MOVL	64(SP), DX;CMPL	CX, DX;JNE	a3;XORL	CX, CX;JMP	a4;a3:;MOVL	$1, CX;MOVL	$-1, DX;CMOVLCS	DX, CX;a4:;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX
MOVQ	m+0(FP), AX
MOVL	56(SP), R12;a5:;MOVL	R12, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn4869(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4889(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4950(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44592(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4978(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23180(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4990(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26058(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5014(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5056(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5076(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5101(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5119(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41272(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5148(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44482(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5167(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5221(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34417984, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVQ	$72339069014704129, DI;MOVQ	DI, (DX)(SI*1);LEAL	12(AX), SI;MOVQ	$8589934672, DI;MOVQ	DI, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5245(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23187(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5409(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	$120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	100(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	96(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	88(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	72(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$34417900, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$28, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	$-9223372036854775808, DI;MOVQ	DI, (DX)(SI*1);LEAL	40(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	48(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	56(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	64(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	112(AX), SI;MOVB	$8, (DX)(SI*1);LEAL	104(AX), SI;MOVQ	$4311941120, DI;MOVQ	DI, (DX)(SI*1);MOVL	52(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5473(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5578(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23982(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5606(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24022(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5673(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24030(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5718(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40744(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5810(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5850(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24013(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5885(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23989(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5904(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn26046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5943(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40786(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5969(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40788(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5987(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44578(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6010(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44576(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6023(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44586(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6046(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40778(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6055(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26152(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6068(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn652(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(DX)(SI*1), SI;MOVL	52(SP), DI;MOVL	DI, R8;MOVL	SI, (DX)(R8*1);MOVL	48(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	DI, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6095(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(R8)(CX*1), DX;MOVL	76(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	56(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 52(SP);LEAL	-16(DX), SI;LEAL	-4(DX), DI;ADDQ	32(CX), DI;MOVL	SI, 64(CX);MOVL	$1024, (DI);ADDL	$-4, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21053(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	56(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	60(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 68(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 88(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6115(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVB	$9, (DX)(SI*1);LEAL	5(AX), SI;MOVBLZX	(DX)(SI*1), DI;ANDL	$240, DI;MOVB	DIB, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6116(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVB	$12, (DX)(SI*1);LEAL	5(AX), SI;MOVBLZX	(DX)(SI*1), DI;ANDL	$240, DI;MOVB	DIB, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6117(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVL	$10, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 60(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 80(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6118(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVL	$7, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 60(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 80(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6122(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVL	$11, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 60(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 80(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6123(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 76(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 72(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;MOVL	(R8)(CX*1), DX;MOVL	76(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 48(SP);ADDL	$-16, CX;MOVL	CX, 68(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44388(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	48(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-8, SI;MOVL	AX, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	68(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	56(SP), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;MOVL	DX, 64(AX);MOVL	52(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	56(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 64(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 88(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6126(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVL	$4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 60(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 80(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6128(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;MOVL	$3, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	52(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 60(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 80(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6182(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24364(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6216(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	48(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6317(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26063(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6357(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44552(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6370(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44590(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6385(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6405(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44473(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6473(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40763(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6513(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26259(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6546(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6555(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(R8)(CX*1), DX;MOVL	92(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	68(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 60(SP);ADDL	$-96, BX;MOVL	BX, 84(SP);MOVL	BX, 64(AX);XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	64(SP), BX;MOVL	AX, CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28602(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	56(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 80(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 104(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6589(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	76(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX;MOVQ	CX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 84(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 104(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	84(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6592(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	72(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	$253402300799, CX;MOVQ	$999999999999, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	76(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 84(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 104(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6594(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 92(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 88(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	92(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	72(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVQ	$-62135596800, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL Fn6591(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	76(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 84(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 104(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6603(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24083(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6617(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40765(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6640(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40776(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6661(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44557(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6672(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44569(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn814(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26085(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn844(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26069(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn884(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn26077(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn908(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34554000, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$-12, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9193(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40767(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn934(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25113(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9373(SB), $96-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 68(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 64(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;MOVL	(CX)(R8*1), DX;MOVL	68(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	52(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40708(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-28(BX), SI;MOVL	SI, 60(SP);TESTQ	DX, DX;JEQ	a3;MOVQ	DX, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	60(SP), SI;a3:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn957(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 84(SP);MOVL	BX, (DX)(DI*1);ADDL	BX, CX;LEAL	-12(SI), R8;MOVL	R8, 80(SP);MOVL	CX, (DX)(R8*1);JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), R8;MOVL	(R8)(CX*1), DX;MOVL	84(SP), DI;MOVL	(DI)(CX*1), BX;MOVL	60(SP), SI;MOVL	DX, CX;a1:;CMPL	CX, BX;JLS	a2;LEAL	-16(SI), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
a2:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 52(SP);ADDL	$-96, BX;MOVL	BX, 76(SP);MOVL	BX, 64(AX);XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	56(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn21047(SB);MOVLQSX 16(SP), AX;MOVL	AX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	48(SP), CX;MOVL	CX, CX;LEAL	-28(BX), DX;MOVL	DX, 72(SP);TESTQ	CX, CX;JEQ	a3;MOVQ	CX, 96(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), DX;a3:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

